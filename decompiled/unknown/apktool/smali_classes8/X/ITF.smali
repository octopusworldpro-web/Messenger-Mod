.class public final LX/ITF;
.super LX/ITG;
.source ""


# instance fields
.field public A00:LX/3gQ;


# virtual methods
.method public A05(Ljava/io/OutputStream;)V
    .locals 3

    iget-object v0, p0, LX/ITF;->A00:LX/3gQ;

    new-instance v2, LX/IhR;

    invoke-direct {v2, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, v2, LX/IhR;->A01:LX/3gQ;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/IhR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0, v2}, LX/ITG;->A05(Ljava/io/OutputStream;)V

    return-void
.end method
