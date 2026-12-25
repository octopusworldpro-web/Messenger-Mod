.class public final LX/hND;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/hpr;

.field public A05:[F

.field public final A06:LX/fhi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/gz0;->A00:LX/fhi;

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v0

    iput-object v0, p0, LX/hND;->A06:LX/fhi;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/hND;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hND;->A02:J

    iput-wide v0, p0, LX/hND;->A01:J

    return-void
.end method

.method public static final A00(LX/hpr;LX/hND;[FJJJ)V
    .locals 14

    move-object v9, p0

    iget-wide v3, p0, LX/hpr;->A01:J

    move-wide/from16 v5, p7

    sub-long v7, p7, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-wide v3, p0, LX/hpr;->A05:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-wide v5, p0, LX/hpr;->A02:J

    if-eqz v1, :cond_3

    if-eqz v0, :cond_4

    iput-wide v5, p0, LX/hpr;->A01:J

    iget-wide v11, p0, LX/hpr;->A03:J

    iget-wide v13, p0, LX/hpr;->A00:J

    move-object/from16 v10, p2

    move-wide/from16 p1, p3

    move-wide/from16 p3, p5

    invoke-virtual/range {v9 .. v18}, LX/hpr;->A00([FJJJJ)V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_2

    :cond_4
    iget-wide v1, p1, LX/hND;->A00:J

    add-long v3, v3, p7

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iput-wide v1, p1, LX/hND;->A00:J

    return-void
.end method
