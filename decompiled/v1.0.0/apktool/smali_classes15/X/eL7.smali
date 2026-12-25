.class public final LX/eL7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUJ;


# instance fields
.field public final synthetic A00:LX/cas;


# direct methods
.method public constructor <init>(LX/cas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eL7;->A00:LX/cas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJW(LX/BS8;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/eLC;

    iget-object v0, p0, LX/eL7;->A00:LX/cas;

    invoke-virtual {v0, p1, p2, p3}, LX/cas;->A0E(LX/eLC;J)V

    return-void
.end method

.method public bridge synthetic FJY(LX/BS8;JJ)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v6, p1

    check-cast v6, LX/eLC;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/eL7;->A00:LX/cas;

    move-wide/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/eLC;->A00(LX/eLC;J)LX/AD8;

    move-result-object v9

    iget v11, v6, LX/eLC;->A00:I

    new-instance v5, LX/ADA;

    invoke-direct {v5, v11}, LX/ADA;-><init>(I)V

    iget-object v3, v6, LX/eLC;->A05:Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object v2, LX/cas;->$redex_init_class:LX/cas;

    iget-object v7, v4, LX/cas;->A0T:LX/ACK;

    new-instance v2, LX/eJO;

    invoke-direct {v2, v5, v3, v8}, LX/eJO;-><init>(LX/ADA;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/eJT;->A00(LX/ACK;Ljava/lang/Object;)V

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-object v10, v8

    move-wide/from16 v16, v14

    invoke-virtual/range {v7 .. v17}, LX/ACK;->A03(LX/9ud;LX/AD8;Ljava/lang/Object;IIIJJ)V

    iget-object v2, v6, LX/eLC;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long v2, v2, p2

    invoke-static {v4, v2, v3}, LX/cas;->A04(LX/cas;J)V

    return-void
.end method

.method public bridge synthetic FJf(LX/BS8;Ljava/io/IOException;IJJ)LX/ACz;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p1

    check-cast v3, LX/eLC;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/eL7;->A00:LX/cas;

    iget-object v4, v0, LX/cas;->A0T:LX/ACK;

    move-wide/from16 v1, p4

    invoke-static {v3, v1, v2}, LX/eLC;->A00(LX/eLC;J)LX/AD8;

    move-result-object v6

    iget v9, v3, LX/eLC;->A00:I

    const/16 v16, 0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move-object v8, v5

    move-wide v14, v12

    invoke-virtual/range {v4 .. v16}, LX/ACK;->A00(LX/9ud;LX/AD8;Ljava/io/IOException;Ljava/lang/Object;IIIJJZ)V

    invoke-static {v0, v7}, LX/cas;->A06(LX/cas;Ljava/io/IOException;)V

    sget-object v0, LX/ACy;->A03:LX/ACz;

    return-object v0
.end method

.method public synthetic FKA(LX/BS8;IJ)V
    .locals 0

    return-void
.end method
