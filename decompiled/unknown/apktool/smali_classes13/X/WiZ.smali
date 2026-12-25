.class public final LX/WiZ;
.super Ljava/io/StringWriter;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    return-void
.end method

.method private A00(I)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/high16 v0, 0x80000

    sub-int/2addr v0, p1

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WiZ;->A00:Z

    const-string v1, "snapshot_too_large"

    new-instance v0, LX/YSw;

    invoke-direct {v0, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public write(I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/WiZ;->A00(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-super {p0, p1}, Ljava/io/StringWriter;->write(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public write(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3}, LX/WiZ;->A00(I)V

    invoke-super {p0, p1, p2, p3}, Ljava/io/StringWriter;->write(Ljava/lang/String;II)V

    return-void
.end method

.method public write([CII)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p3}, LX/WiZ;->A00(I)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-super {p0, p1, p2, p3}, Ljava/io/StringWriter;->write([CII)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method
