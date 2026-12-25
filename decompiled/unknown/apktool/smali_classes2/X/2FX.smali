.class public final LX/2FX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $dataInstanceKey:Ljava/lang/String;

.field public final synthetic $disableInteractions:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $impressionTracker:LX/2Et;

.field public final synthetic $inboxItemViewBinder:LX/2FA;

.field public final synthetic $inboxKillSwitches:LX/2FV;

.field public final synthetic $inboxUnitItems:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $loadingCallbacks:LX/4EY;

.field public final synthetic $onThreadInViewport:Lkotlin/jvm/functions/Function1;

.field public final synthetic $prefixOffsetCallback:LX/4Bz;

.field public final synthetic $publisher:LX/fLg;

.field public final synthetic $scrollableBannerUpdateObserver:LX/2DU;

.field public final synthetic $searchBarFactory:LX/2FT;

.field public final synthetic $threadTypeFilter:LX/24n;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2FA;LX/2FV;LX/2DU;LX/2FT;LX/4Bz;LX/4EY;LX/24n;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p12, p0, LX/2FX;->$inboxUnitItems:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/2FX;->$inboxKillSwitches:LX/2FV;

    iput-object p1, p0, LX/2FX;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/2FX;->$searchBarFactory:LX/2FT;

    iput-object p10, p0, LX/2FX;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/2FX;->$threadTypeFilter:LX/24n;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/2FX;->$disableInteractions:Z

    iput-object p5, p0, LX/2FX;->$scrollableBannerUpdateObserver:LX/2DU;

    iput-object p7, p0, LX/2FX;->$prefixOffsetCallback:LX/4Bz;

    iput-object p3, p0, LX/2FX;->$inboxItemViewBinder:LX/2FA;

    iput-object p11, p0, LX/2FX;->$publisher:LX/fLg;

    iput-object p8, p0, LX/2FX;->$loadingCallbacks:LX/4EY;

    iput-object p2, p0, LX/2FX;->$impressionTracker:LX/2Et;

    iput-object p14, p0, LX/2FX;->$onThreadInViewport:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/2FX;->$dataInstanceKey:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    check-cast v7, LX/2Dl;

    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/2FX;->$inboxUnitItems:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    new-instance v0, LX/2kY;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v2, v1}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x208101f300021500L    # 4.059154600088252E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/2FX;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v6

    iget-object v5, v4, LX/2FX;->$searchBarFactory:LX/2FT;

    iget-object v3, v4, LX/2FX;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/2FX;->$threadTypeFilter:LX/24n;

    iget-boolean v0, v4, LX/2FX;->$disableInteractions:Z

    invoke-virtual {v5, v7, v1, v3, v0}, LX/2FT;->A00(LX/1Wa;LX/24n;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/1HM;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2kV;->A05(LX/1HM;)V

    const-string/jumbo v0, "searchBarSection"

    invoke-virtual {v6, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    const/4 v5, 0x2

    :goto_0
    invoke-static {v7}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    iget-object v1, v4, LX/2FX;->$scrollableBannerUpdateObserver:LX/2DU;

    new-instance v0, LX/2kg;

    invoke-direct {v0, v1}, LX/2kg;-><init>(LX/2DU;)V

    invoke-virtual {v3, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v3}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    add-int/lit8 v3, v5, 0x1

    :goto_1
    iget-object v0, v4, LX/2FX;->$prefixOffsetCallback:LX/4Bz;

    if-eqz v0, :cond_0

    check-cast v0, LX/24b;

    iget-object v1, v0, LX/24b;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iput v3, v1, LX/24H;->A02:I

    :cond_0
    sget-object v0, LX/2EU;->A04:LX/4D2;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v4, LX/2FX;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v4, LX/2FX;->$inboxUnitItems:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v4, LX/2FX;->$inboxItemViewBinder:LX/2FA;

    iget-object v14, v4, LX/2FX;->$publisher:LX/fLg;

    iget-object v13, v4, LX/2FX;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v4, LX/2FX;->$loadingCallbacks:LX/4EY;

    iget-object v8, v4, LX/2FX;->$impressionTracker:LX/2Et;

    iget-object v1, v4, LX/2FX;->$onThreadInViewport:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/2FX;->$dataInstanceKey:Ljava/lang/String;

    const/4 v10, 0x0

    const-string/jumbo v17, "inboxUnitItems"

    move-object v11, v10

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, LX/2EU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Et;LX/2FA;LX/4xh;LX/4x2;LX/4EY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/2FW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    return-object v2

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method
