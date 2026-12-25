.class public final LX/722;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

.field public final synthetic A01:LX/71s;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;LX/71s;)V
    .locals 0

    iput-object p2, p0, LX/722;->A01:LX/71s;

    iput-object p1, p0, LX/722;->A00:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/8OK;)V
    .locals 3

    iget-object v2, p0, LX/722;->A01:LX/71s;

    invoke-interface {p1}, LX/8OK;->CKC()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/71s;->A01:LX/1vq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1vq;->A02:LX/4D4;

    invoke-interface {v0, v1}, LX/4D4;->BGX(Ljava/lang/Class;)I

    move-result v0

    :goto_0
    new-instance v1, LX/7pg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/7pg;->A01:LX/8OK;

    iput v0, v1, LX/7pg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/71s;->A04:LX/7pg;

    invoke-static {v2}, LX/71s;->A00(LX/71s;)V

    return-void

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
