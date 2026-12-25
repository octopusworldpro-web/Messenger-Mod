.class public final LX/6pI;
.super LX/Sh8;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(DDDDDDIJJJJZZ)V
    .locals 12

    const-string/jumbo v3, "frame_metrics"

    move-object v2, p0

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p14

    invoke-direct/range {v2 .. v11}, LX/Sh8;-><init>(Ljava/lang/String;DDDJ)V

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/6pI;->A06:J

    move/from16 v0, p13

    iput v0, p0, LX/6pI;->A03:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/6pI;->A08:Z

    move-wide/from16 v0, p11

    iput-wide v0, p0, LX/6pI;->A02:D

    move/from16 v0, p23

    iput-boolean v0, p0, LX/6pI;->A07:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/6pI;->A04:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/6pI;->A05:J

    iput-wide p1, p0, LX/6pI;->A01:D

    move-wide/from16 v0, p9

    iput-wide v0, p0, LX/6pI;->A00:D

    return-void
.end method
