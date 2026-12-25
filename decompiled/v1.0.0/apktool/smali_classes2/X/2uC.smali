.class public final LX/2uC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/2px;->A08:LX/2px;

    sget-object v1, LX/2px;->A04:LX/2px;

    sget-object v2, LX/2px;->A03:LX/2px;

    sget-object v3, LX/2px;->A02:LX/2px;

    sget-object v4, LX/2px;->A06:LX/2px;

    sget-object v5, LX/2px;->A07:LX/2px;

    filled-new-array/range {v0 .. v5}, [LX/2px;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2uC;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2uC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2uC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/2uC;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 8

    check-cast p2, LX/4y5;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, LX/2qG;

    iget-object v1, p2, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2ph;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ph;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/2ph;->A00:LX/2px;

    :goto_0
    const/4 v1, 0x0

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/2uC;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x81a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v5, p0, LX/2uC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x2

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yA;

    iget-object v0, v0, LX/4yA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v4, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    sget-object v1, LX/4yA;->A02:LX/1pt;

    :goto_2
    sget-object v0, LX/4yA;->A06:LX/234;

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v2

    if-eq v3, v7, :cond_1

    if-eq v3, v6, :cond_1

    if-eq v3, v4, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    :goto_3
    invoke-static {p1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2Lb;->A29(I)V

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    return-object v0

    :cond_1
    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    goto :goto_3

    :cond_2
    sget-object v1, LX/4yA;->A03:LX/1pt;

    goto :goto_2

    :cond_3
    sget-object v1, LX/4yA;->A01:LX/1pt;

    goto :goto_2

    :cond_4
    sget-object v1, LX/4yA;->A05:LX/1pt;

    goto :goto_2

    :cond_5
    sget-object v1, LX/4yA;->A04:LX/1pt;

    goto :goto_2

    :pswitch_5
    const-string v0, "Unsupported send state: "

    invoke-static {v3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
