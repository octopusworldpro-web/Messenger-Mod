.class public final LX/dnT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/A8P;Ljava/lang/Boolean;Ljava/lang/String;J)LX/dnT;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v17, p2

    if-eqz p2, :cond_2

    move-object/from16 v8, p0

    if-eqz p0, :cond_2

    iget-wide v6, v8, LX/A8P;->A0Y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    move-wide/from16 v9, p3

    cmp-long v0, v6, p3

    if-gtz v0, :cond_2

    iget-wide v4, v8, LX/A8P;->A0I:J

    iget-wide v2, v8, LX/A8P;->A0T:J

    iget-boolean v0, v8, LX/A8P;->A1L:Z

    move/from16 p0, v0

    iget-boolean v0, v8, LX/A8P;->A1O:Z

    move/from16 v25, v0

    iget-boolean v0, v8, LX/A8P;->A1U:Z

    move/from16 v24, v0

    const-wide/16 v20, -0x1

    const-wide/16 v22, 0x3fff

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v13, v0

    cmp-long v0, v2, v22

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v12

    move-wide/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v11, v0

    cmp-long v0, v4, v22

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v4

    iget-wide v0, v8, LX/A8P;->A0a:J

    const-wide/16 v15, 0x0

    cmp-long v5, v0, v15

    if-ltz v5, :cond_1

    cmp-long v5, v2, v15

    if-ltz v5, :cond_1

    cmp-long v5, v0, v2

    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    iget-wide v0, v8, LX/A8P;->A0H:J

    cmp-long v14, v0, v15

    if-ltz v14, :cond_0

    cmp-long v14, v2, v15

    if-ltz v14, :cond_0

    cmp-long v14, v0, v2

    invoke-static {v14}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_1
    iget-object v0, v8, LX/A8P;->A1F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    iget-boolean v3, v8, LX/A8P;->A1I:Z

    iget v0, v8, LX/A8P;->A0C:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    iget-object v8, v8, LX/A8P;->A1D:Ljava/lang/String;

    new-instance v1, LX/dnT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/dnT;->A08:Ljava/lang/String;

    iput-wide v9, v1, LX/dnT;->A02:J

    iput-wide v6, v1, LX/dnT;->A03:J

    move/from16 v0, p0

    iput-boolean v0, v1, LX/dnT;->A0D:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/dnT;->A0G:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/dnT;->A0F:Z

    iput v13, v1, LX/dnT;->A01:I

    iput-boolean v12, v1, LX/dnT;->A0E:Z

    iput v11, v1, LX/dnT;->A00:I

    iput-boolean v4, v1, LX/dnT;->A09:Z

    iput-object v5, v1, LX/dnT;->A06:Ljava/lang/Boolean;

    iput-object v15, v1, LX/dnT;->A04:Ljava/lang/Boolean;

    iput-boolean v14, v1, LX/dnT;->A0B:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/dnT;->A05:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/dnT;->A0A:Z

    iput-boolean v2, v1, LX/dnT;->A0C:Z

    iput-object v8, v1, LX/dnT;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method
