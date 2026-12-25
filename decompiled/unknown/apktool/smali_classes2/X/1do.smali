.class public final LX/1do;
.super LX/3Eh;
.source ""


# instance fields
.field public final A00:LX/1d9;


# direct methods
.method public constructor <init>(LX/1d9;LX/1dO;)V
    .locals 0

    invoke-direct {p0, p2}, LX/3Eh;-><init>(LX/1dO;)V

    iput-object p1, p0, LX/1do;->A00:LX/1d9;

    return-void
.end method


# virtual methods
.method public A09(I)V
    .locals 3

    iget-object v0, p0, LX/1do;->A00:LX/1d9;

    iget v0, v0, LX/1d9;->_maxStringLen:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getMaxStringLength"

    invoke-static {v2, v1, v0}, LX/19z;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "String value length (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/1d9;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
