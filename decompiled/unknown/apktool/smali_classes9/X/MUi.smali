.class public final LX/MUi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupUsersFragment$setUpViewData$1$2$onSuccess$2"


# instance fields
.field public final synthetic A00:LX/LBL;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/KNa;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/LBL;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KNa;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/MUi;->A02:LX/KNa;

    iput-object p1, p0, LX/MUi;->A00:LX/LBL;

    iput-object p2, p0, LX/MUi;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MUi;->A03:Ljava/util/List;

    iput-object p5, p0, LX/MUi;->A04:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/MUi;->A02:LX/KNa;

    iget-object v7, p0, LX/MUi;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/MUi;->A03:Ljava/util/List;

    iget-object v5, p0, LX/MUi;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/KNa;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v1, LX/KNa;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/KNa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/LVv;

    invoke-direct {v0, v1}, LX/LVv;-><init>(LX/KNa;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kjf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kjf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/Kjf;->A04:Ljava/util/List;

    iput-object v7, v1, LX/Kjf;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, LX/Kjf;->A05:Ljava/util/Map;

    iput-object v2, v1, LX/Kjf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Kjf;->A02:LX/LVv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method
