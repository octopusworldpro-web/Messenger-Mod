.class public final LX/UtW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UtW;->$t:I

    iput-object p1, p0, LX/UtW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKt(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/UtW;->$t:I

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/UtW;->A00:Ljava/lang/Object;

    check-cast v1, LX/Srf;

    iget-object v0, v1, LX/Srf;->A03:LX/Srb;

    iget-object v3, v1, LX/Srf;->A01:LX/6CO;

    iget-object v5, v1, LX/Srf;->A02:LX/6JG;

    iget v4, v1, LX/Srf;->A00:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Srb;->A00:LX/Siw;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, v6, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/U1u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/U1u;->A00:Landroid/content/Context;

    iput-object v1, v8, LX/U1u;->A01:LX/0Wk;

    iput-object v0, v8, LX/U1u;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x42de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/U1u;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/XFI;

    invoke-direct {v2, v5, v6, v4}, LX/XFI;-><init>(LX/6JG;LX/Siw;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v10, LX/XzR;

    invoke-direct {v10, v0, v8, v2, v3}, LX/XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/U1u;->A01:LX/0Wk;

    invoke-static {v0}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v9

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v9, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3}, LX/6CO;->A02()Z

    move-result v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/U1u;->A00:Landroid/content/Context;

    const v0, 0x7f142827

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/1pt;->A2m:LX/1pt;

    const/16 v1, 0x8

    new-instance v0, LX/UtC;

    invoke-direct {v0, v2, v7, v1}, LX/UtC;-><init>(LX/1pt;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v8, LX/U1u;->A00:Landroid/content/Context;

    const v0, 0x7f142818

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/1pt;->A7I:LX/1pt;

    const/16 v1, 0x4a

    new-instance v0, LX/UtC;

    invoke-direct {v0, v2, v12, v1}, LX/UtC;-><init>(LX/1pt;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/U1u;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/U1u;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b002e34e2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f14282a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/1pt;->A1N:LX/1pt;

    const/16 v1, 0x5f

    new-instance v0, LX/UtC;

    invoke-direct {v0, v2, v7, v1}, LX/UtC;-><init>(LX/1pt;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v9, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v9}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, v8, LX/U1u;->A04:LX/Loc;

    const-string v1, "simpleUserControlBottomSheet"

    invoke-virtual {v0}, LX/Loc;->A03()V

    iget-object v0, v8, LX/U1u;->A01:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    iget-object v0, v8, LX/U1u;->A04:LX/Loc;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, LX/Loc;->A02()V

    iget-object v2, v6, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v6, LX/Siw;->A08:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v0, :cond_6

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UtW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTr;

    iget-object v0, v0, LX/TTr;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v12, v3, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v11, v3, LX/6CO;->A0H:Ljava/lang/String;

    iget-object v10, v3, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/6CO;->A02()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v8, v5, LX/6JG;->logTag:Ljava/lang/String;

    invoke-virtual {v3}, LX/6CO;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v3, LX/6CO;->A0D:Ljava/lang/Double;

    sget-object v0, LX/6Bo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/6mF;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0F:LX/2dB;

    invoke-static {v0, v3}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    invoke-static {v3, v1}, LX/Sfy;->A0H(LX/0bq;Ljava/lang/Long;)LX/6mG;

    move-result-object v2

    new-instance v1, LX/T0C;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v12}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/Sfy;->A0m(LX/0bq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v5, v6, v0}, LX/7co;->A00(LX/0bq;LX/0bq;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)LX/6mI;

    move-result-object v1

    sget-object v0, LX/2d7;->A02:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_7
    return-void
.end method
