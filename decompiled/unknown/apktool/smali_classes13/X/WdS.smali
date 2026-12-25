.class public final LX/WdS;
.super LX/Y5T;
.source ""


# instance fields
.field public final synthetic A00:LX/WWF;


# direct methods
.method public constructor <init>(LX/WWF;)V
    .locals 0

    iput-object p1, p0, LX/WdS;->A00:LX/WWF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F7X(D)V
    .locals 2

    iget-object v0, p0, LX/WdS;->A00:LX/WWF;

    iget-object v0, v0, LX/WWF;->A00:LX/W5O;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/W5O;->A00:LX/Vny;

    sget-object v0, LX/WkF;->A05:LX/WkF;

    invoke-static {v0, v1}, LX/Vny;->A1O(LX/WkF;LX/Vny;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "toggle_inbox_static_bubble"

    invoke-virtual {v1, v0}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method
