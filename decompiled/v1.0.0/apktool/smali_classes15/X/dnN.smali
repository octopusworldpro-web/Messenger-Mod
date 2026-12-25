.class public final LX/dnN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Landroid/util/Pair;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Z

.field public final A0E:[B

.field public final A0F:[F

.field public final A0G:[LX/fHZ;


# direct methods
.method public constructor <init>(Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[B[F[LX/fHZ;IIIIJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/dnN;->A0E:[B

    iput-object p11, p0, LX/dnN;->A0G:[LX/fHZ;

    iput-object p10, p0, LX/dnN;->A0F:[F

    iput-object p1, p0, LX/dnN;->A05:Landroid/util/Pair;

    iput-object p7, p0, LX/dnN;->A0C:Ljava/lang/Long;

    iput-object p2, p0, LX/dnN;->A07:Ljava/lang/Float;

    iput-object p8, p0, LX/dnN;->A0B:Ljava/lang/Long;

    iput-object p5, p0, LX/dnN;->A0A:Ljava/lang/Integer;

    iput-object p3, p0, LX/dnN;->A06:Ljava/lang/Float;

    iput-object p4, p0, LX/dnN;->A08:Ljava/lang/Float;

    iput-object p6, p0, LX/dnN;->A09:Ljava/lang/Integer;

    iput p12, p0, LX/dnN;->A01:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/dnN;->A04:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/dnN;->A0D:Z

    iput p13, p0, LX/dnN;->A03:I

    move/from16 v0, p14

    iput v0, p0, LX/dnN;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/dnN;->A02:I

    return-void
.end method
