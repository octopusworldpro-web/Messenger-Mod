.class public final LX/SRg;
.super LX/hXM;
.source ""


# instance fields
.field public final synthetic A00:LX/QyM;


# direct methods
.method public constructor <init>(LX/QyM;)V
    .locals 0

    iput-object p1, p0, LX/SRg;->A00:LX/QyM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public contentType()LX/hRS;
    .locals 1

    const-string v0, "application/octet-stream"

    :try_start_0
    invoke-static {v0}, LX/hRS;->A00(Ljava/lang/String;)LX/hRS;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isDuplex()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public writeTo(LX/j4T;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SRg;->A00:LX/QyM;

    iput-object p1, v1, LX/QyM;->A0C:LX/j4T;

    iget-object v0, v1, LX/QyM;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/QyM;->A04:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
