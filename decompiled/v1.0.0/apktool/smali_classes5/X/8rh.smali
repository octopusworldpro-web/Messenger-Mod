.class public final LX/8rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final synthetic A00:LX/1uQ;


# direct methods
.method public constructor <init>(LX/1uQ;)V
    .locals 0

    iput-object p1, p0, LX/8rh;->A00:LX/1uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v2, p0, LX/8rh;->A00:LX/1uQ;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnActivityResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnActivityResult;->A00:Landroidx/activity/result/ActivityResult;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/1uQ;->A1u(LX/4Lj;)V

    return-void
.end method
