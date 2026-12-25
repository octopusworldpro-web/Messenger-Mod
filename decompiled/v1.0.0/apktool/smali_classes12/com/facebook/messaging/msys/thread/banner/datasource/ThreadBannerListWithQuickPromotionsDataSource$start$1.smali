.class public final Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.banner.datasource.ThreadBannerListWithQuickPromotionsDataSource$start$1"
    f = "ThreadBannerListWithQuickPromotionsDataSource.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/5db;


# direct methods
.method public constructor <init>(LX/5db;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->this$0:LX/5db;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->this$0:LX/5db;

    new-instance v0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;-><init>(LX/5db;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->this$0:LX/5db;

    new-instance v1, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;-><init>(LX/5db;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->this$0:LX/5db;

    iget-object v0, v0, LX/5db;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b000174277L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    if-eqz v2, :cond_2

    const/4 v8, 0x0

    :goto_0
    iget-object v9, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->this$0:LX/5db;

    const/16 v6, 0x9

    new-instance v5, LX/VQm;

    invoke-direct/range {v5 .. v10}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->this$0:LX/5db;

    const/16 v0, 0x44

    new-instance v1, LX/Mnl;

    invoke-direct {v1, v5, v0}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->Z$0:Z

    iput v10, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->I$0:I

    iput v4, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->label:I

    invoke-interface {v6, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;->this$0:LX/5db;

    iget-object v1, v0, LX/5db;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/5db;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/1JG;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
