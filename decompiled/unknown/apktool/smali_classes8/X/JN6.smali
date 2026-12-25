.class public final LX/JN6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dk;


# instance fields
.field public A00:J

.field public A01:J

.field public final synthetic A02:LX/Iyo;


# direct methods
.method public constructor <init>(LX/Iyo;)V
    .locals 0

    iput-object p1, p0, LX/JN6;->A02:LX/Iyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVm(JJ)V
    .locals 20

    move-object/from16 v9, p0

    move-wide/from16 v14, p1

    iget-object v8, v9, LX/JN6;->A02:LX/Iyo;

    iget-object v0, v8, LX/Iyo;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v2

    iget-wide v6, v9, LX/JN6;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-nez v0, :cond_1

    iput-wide v2, v9, LX/JN6;->A00:J

    iput-wide v14, v9, LX/JN6;->A01:J

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x64

    mul-long v4, v4, p1

    div-long v4, v4, p3

    long-to-double v0, v4

    const-wide v10, 0x4056800000000000L    # 90.0

    cmpl-double v4, v0, v10

    if-lez v4, :cond_0

    sub-long/2addr v2, v6

    cmp-long v0, v2, v12

    if-lez v0, :cond_0

    iget-wide v0, v9, LX/JN6;->A01:J

    sub-long v14, p1, v0

    div-long/2addr v14, v2

    iget-object v13, v8, LX/Iyo;->A03:LX/7Pn;

    const-wide/16 v16, -0x1

    move-wide/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/7Pn;->A02(JJJ)V

    return-void
.end method
