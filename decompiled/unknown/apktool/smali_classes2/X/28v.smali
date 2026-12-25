.class public final LX/28v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final synthetic A00:LX/24H;


# direct methods
.method public constructor <init>(LX/24H;)V
    .locals 0

    iput-object p1, p0, LX/28v;->A00:LX/24H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v1, p0, LX/28v;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/24H;->A11:LX/fLg;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnActivityResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnActivityResult;->A00:Landroidx/activity/result/ActivityResult;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method
