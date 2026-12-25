.class public final LX/flP;
.super LX/gnm;
.source ""


# instance fields
.field public final A00:LX/hRF;

.field public final A01:LX/ioY;


# direct methods
.method public constructor <init>(LX/hRF;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/flP;->A00:LX/hRF;

    invoke-static {p1}, LX/hHe;->A01(LX/hRF;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/hoY;->A9s(LX/hRF;)V

    :cond_0
    iput-object v0, p0, LX/flP;->A01:LX/ioY;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/flP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/flP;->A00:LX/hRF;

    check-cast p1, LX/flP;

    iget-object v0, p1, LX/flP;->A00:LX/hRF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/flP;->A00:LX/hRF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
