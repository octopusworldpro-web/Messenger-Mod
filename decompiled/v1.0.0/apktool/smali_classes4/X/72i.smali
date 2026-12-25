.class public final LX/72i;
.super LX/3H1;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/VoH;

.field public final A02:Ljava/nio/ByteBuffer;

.field public final A03:LX/WqZ;


# direct methods
.method public constructor <init>(LX/VoH;Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-direct {p0}, LX/3H1;-><init>()V

    iput-object p2, p0, LX/72i;->A02:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LX/72i;->A01:LX/VoH;

    iget-object v1, p1, LX/VoH;->A05:[LX/7ql;

    if-eqz v1, :cond_1

    iget v0, p1, LX/VoH;->A00:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/7ql;->A03:LX/WqZ;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/72i;->A03:LX/WqZ;

    return-void

    :cond_0
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "mScenes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Ea6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/72i;->A00:Z

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/72i;->A03:LX/WqZ;

    iget v0, v0, LX/WqZ;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/72i;->A03:LX/WqZ;

    iget v0, v0, LX/WqZ;->A01:F

    float-to-int v0, v0

    return v0
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, LX/72i;->A00:Z

    return v0
.end method
