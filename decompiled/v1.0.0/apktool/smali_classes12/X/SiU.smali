.class public final LX/SiU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/8Fv;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/SiX;

.field public final A0B:LX/SiW;

.field public final A0C:LX/Vbv;

.field public final A0D:LX/UVn;

.field public final A0E:Ljava/util/Set;

.field public final A0F:LX/SiV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Vbv;LX/UVn;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SiU;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/SiU;->A02:LX/0Wk;

    iput-object p4, p0, LX/SiU;->A04:LX/8Fv;

    iput-object p3, p0, LX/SiU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/SiU;->A0C:LX/Vbv;

    iput-object p6, p0, LX/SiU;->A0D:LX/UVn;

    const/16 v0, 0x129

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x447e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/SiU;->A07:LX/13Y;

    new-instance v0, LX/SiX;

    invoke-direct {v0, p1, p2}, LX/SiX;-><init>(Landroid/content/Context;LX/0Wk;)V

    iput-object v0, p0, LX/SiU;->A0A:LX/SiX;

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SiU;->A08:LX/13Y;

    const/16 v0, 0x43b9

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/SiU;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SiU;->A05:LX/13Y;

    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SiU;->A06:LX/13Y;

    const-wide/16 v1, 0x1f4

    new-instance v0, LX/SiV;

    invoke-direct {v0, v1, v2}, LX/SiV;-><init>(J)V

    iput-object v0, p0, LX/SiU;->A0F:LX/SiV;

    new-instance v0, LX/SiW;

    invoke-direct {v0}, LX/SiW;-><init>()V

    iput-object v0, p0, LX/SiU;->A0B:LX/SiW;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/SiU;->A0E:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/SiU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/SiU;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VDo;

    invoke-direct {v0, p0, p1, p2, p3}, LX/VDo;-><init>(Landroid/view/View;LX/SiU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/SiU;LX/Urd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 13

    move-object v4, p0

    iget-object v0, p0, LX/SiU;->A06:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    if-eqz p5, :cond_0

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_0
    const-wide v0, 0x101050e0002468dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v6

    move-object v2, p1

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/SiU;->A0E:Ljava/util/Set;

    iget-object v0, p1, LX/Urd;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_0

    :cond_1
    iget-object v5, p1, LX/Urd;->A01:LX/Trc;

    iget-object v1, p0, LX/SiU;->A0C:LX/Vbv;

    sget-object v0, LX/Trc;->A02:LX/Trc;

    invoke-interface {v1, v0, p1}, LX/Vbv;->Glt(LX/Trc;LX/Urd;)V

    iget-object v0, p0, LX/SiU;->A07:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0a(LX/13X;)LX/2Sw;

    move-result-object p0

    iget-object p1, p1, LX/Urd;->A08:Ljava/lang/String;

    const/16 v8, 0xb

    new-instance v7, LX/VQm;

    move-object/from16 v10, p3

    move-object v9, v2

    move-object v11, v4

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0x10

    new-instance v0, LX/SlT;

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v6}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 p3, 0x0

    move-object/from16 p4, v7

    move-object/from16 p5, v0

    invoke-virtual/range {p0 .. p5}, LX/2Sw;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v0, p0, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, p0, LX/SiU;->A04:LX/8Fv;

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SiU;->A06:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ed00003829L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v4, "FriendRequestsSeeAllFragment"

    const-string v3, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"

    const/4 v2, 0x0

    sget-object v0, LX/2dB;->A0P:LX/2dB;

    if-eqz v1, :cond_1

    new-instance v1, LX/T27;

    invoke-direct {v1}, LX/T27;-><init>()V

    invoke-static {v0, v2, v3}, LX/Sfy;->A0D(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    invoke-interface {v5, v1, v4}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/T20;

    invoke-direct {v1}, LX/T20;-><init>()V

    invoke-static {v0, v2, v3}, LX/Sfy;->A0D(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final A03(Landroid/view/View;LX/Urd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v4, LX/byc;

    invoke-direct {v4, v0, p3, p1, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v5, LX/byc;

    invoke-direct {v5, v0, p3, p1, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v2, p2

    move-object v3, p4

    invoke-static/range {v1 .. v6}, LX/SiU;->A01(LX/SiU;LX/Urd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A04(Landroid/view/View;LX/Urd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 11

    move-object v9, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v10, p2, LX/Urd;->A01:LX/Trc;

    iget-object v1, p0, LX/SiU;->A0C:LX/Vbv;

    sget-object v0, LX/Trc;->A03:LX/Trc;

    invoke-interface {v1, v0, p2}, LX/Vbv;->Glt(LX/Trc;LX/Urd;)V

    iget-object v0, p0, LX/SiU;->A07:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0a(LX/13X;)LX/2Sw;

    move-result-object v3

    iget-object v2, p2, LX/Urd;->A08:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/byc;

    move-object v8, p1

    move-object v6, p3

    invoke-direct {v0, v1, p3, p1, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    new-instance v4, LX/GUq;

    invoke-direct/range {v4 .. v10}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, p4, v0, v4}, LX/2Sw;->A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A05(LX/9tH;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/SiU;->A0F:LX/SiV;

    const/16 v1, 0xe

    new-instance v0, LX/MrS;

    invoke-direct {v0, p1, p0, p2, v1}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/SiV;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A06(LX/TrL;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v4, 0x2

    iget-object v3, p0, LX/SiU;->A09:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    invoke-virtual {v0, p2}, LX/2GR;->A02(Ljava/lang/String;)LX/8qF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v5}, LX/2GR;->G5d(LX/8qF;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GR;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GR;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    :goto_0
    invoke-static {v2, v0}, LX/8qF;->A01(LX/8qF;LX/1Bi;)LX/8qF;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/2GR;->Gm4(LX/8qF;LX/8qF;)V

    return-void
.end method
