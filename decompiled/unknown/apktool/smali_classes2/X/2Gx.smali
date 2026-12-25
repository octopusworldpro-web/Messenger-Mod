.class public final LX/2Gx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A09:Ljava/util/List;


# instance fields
.field public A00:LX/3F6;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/2Gy;->A03:LX/2Gy;

    sget-object v1, LX/2Gy;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A05:LX/2Gy;

    filled-new-array {v2, v1, v0}, [LX/2Gy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/2Gx;->A09:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Gx;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/2Gx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x452b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Gx;->A05:LX/13Y;

    const/16 v0, 0x71

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2Gx;->A07:LX/0T4;

    const/16 v0, 0x70

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2Gx;->A06:LX/0T4;

    const v1, 0x143be

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Gx;->A04:LX/13Y;

    const/16 v1, 0x43c4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Gx;->A03:LX/13Y;

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/2Gx;->A08:LX/DxS;

    return-void
.end method

.method public static final varargs A00(LX/2Gx;[LX/2if;)V
    .locals 6

    iget-object v0, p0, LX/2Gx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gw;

    invoke-static {v0}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810416001f2358L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2Gx;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bbq;

    array-length v4, p1

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, p1, v2

    iget-wide v0, v0, LX/2if;->A01:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Bbq;->A01([J)V

    iget-object v0, p0, LX/2Gx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJJ;

    iget-object v1, p0, LX/2Gx;->A01:Landroid/content/Context;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2if;

    invoke-virtual {v2, v1, v0}, LX/DJJ;->A01(Landroid/content/Context;[LX/2if;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "EducationSafetyInterventionInterstitialEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Gx;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VW;

    invoke-virtual {v0}, LX/2VW;->A01()V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2Gx;->A00:LX/3F6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2Gx;->A08:LX/DxS;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/3CQ;

    invoke-direct {v2, p0, v1, v0}, LX/3CQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/2Gx;->A00:LX/3F6;

    :cond_1
    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Gx;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VW;

    invoke-virtual {v0}, LX/2VW;->A02()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d290e8f -> :sswitch_0
        -0x3074aa58 -> :sswitch_1
        -0x245793ee -> :sswitch_3
        0x73cbc92d -> :sswitch_2
    .end sparse-switch
.end method
