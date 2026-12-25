.class public final LX/W69;
.super LX/Y5T;
.source ""


# instance fields
.field public final synthetic A00:LX/W5S;


# direct methods
.method public constructor <init>(LX/W5S;)V
    .locals 0

    iput-object p1, p0, LX/W69;->A00:LX/W5S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F7X(D)V
    .locals 2

    iget-object v0, p0, LX/W69;->A00:LX/W5S;

    iget-object v0, v0, LX/W5S;->A02:LX/XJP;

    if-eqz v0, :cond_0

    const-string v1, "swipe_up_thread_view"

    iget-object v0, v0, LX/XJP;->A00:LX/Vny;

    invoke-virtual {v0, v1}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method
