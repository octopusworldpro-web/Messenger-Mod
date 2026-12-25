.class public final LX/7QR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(IIIIJJJJJJZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/7QR;->A05:J

    iput p2, p0, LX/7QR;->A00:I

    iput p3, p0, LX/7QR;->A01:I

    iput p4, p0, LX/7QR;->A02:I

    iput-wide p7, p0, LX/7QR;->A03:J

    iput-wide p9, p0, LX/7QR;->A09:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/7QR;->A0B:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/7QR;->A0A:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/7QR;->A0C:Z

    iput-wide p11, p0, LX/7QR;->A07:J

    iput-wide p13, p0, LX/7QR;->A08:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/7QR;->A06:J

    int-to-long v0, p1

    iput-wide v0, p0, LX/7QR;->A04:J

    return-void
.end method
