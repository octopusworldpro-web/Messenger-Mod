.class public final LX/Qdq;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/Qez;


# direct methods
.method public constructor <init>(LX/Qez;)V
    .locals 0

    iput-object p1, p0, LX/Qdq;->A00:LX/Qez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 3

    iget-object v2, p0, LX/Qdq;->A00:LX/Qez;

    iget-object v1, v2, LX/Qez;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/Qez;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 1

    iget-object v0, p0, LX/Qdq;->A00:LX/Qez;

    invoke-static {v0}, LX/Qez;->A03(LX/Qez;)V

    return-void
.end method
