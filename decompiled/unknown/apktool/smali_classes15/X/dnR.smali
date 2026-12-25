.class public final LX/dnR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/util/Pair;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Z

.field public A0E:[B

.field public A0F:[F

.field public A0G:[LX/fIB;


# direct methods
.method public constructor <init>(LX/dnR;[BI)V
    .locals 18

    move-object/from16 v1, p1

    iget-object v0, v1, LX/dnR;->A0F:[F

    move-object/from16 v17, v0

    iget-object v0, v1, LX/dnR;->A05:Landroid/util/Pair;

    move-object/from16 v16, v0

    iget-object v13, v1, LX/dnR;->A0C:Ljava/lang/Long;

    iget-object v12, v1, LX/dnR;->A07:Ljava/lang/Float;

    iget-object v11, v1, LX/dnR;->A0B:Ljava/lang/Long;

    iget-object v10, v1, LX/dnR;->A0A:Ljava/lang/Integer;

    iget-object v9, v1, LX/dnR;->A06:Ljava/lang/Float;

    iget-object v8, v1, LX/dnR;->A08:Ljava/lang/Float;

    iget-object v7, v1, LX/dnR;->A09:Ljava/lang/Integer;

    iget-wide v4, v1, LX/dnR;->A04:J

    iget-boolean v6, v1, LX/dnR;->A0D:Z

    iget v3, v1, LX/dnR;->A03:I

    iget v2, v1, LX/dnR;->A00:I

    iget v1, v1, LX/dnR;->A02:I

    const/4 v15, 0x0

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v14, LX/dnR;->A0E:[B

    iput-object v15, v14, LX/dnR;->A0G:[LX/fIB;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/dnR;->A0F:[F

    move-object/from16 v0, v16

    iput-object v0, v14, LX/dnR;->A05:Landroid/util/Pair;

    iput-object v13, v14, LX/dnR;->A0C:Ljava/lang/Long;

    iput-object v12, v14, LX/dnR;->A07:Ljava/lang/Float;

    iput-object v11, v14, LX/dnR;->A0B:Ljava/lang/Long;

    iput-object v10, v14, LX/dnR;->A0A:Ljava/lang/Integer;

    iput-object v9, v14, LX/dnR;->A06:Ljava/lang/Float;

    iput-object v8, v14, LX/dnR;->A08:Ljava/lang/Float;

    iput-object v7, v14, LX/dnR;->A09:Ljava/lang/Integer;

    move/from16 v0, p3

    iput v0, v14, LX/dnR;->A01:I

    iput-wide v4, v14, LX/dnR;->A04:J

    iput-boolean v6, v14, LX/dnR;->A0D:Z

    iput v3, v14, LX/dnR;->A03:I

    iput v2, v14, LX/dnR;->A00:I

    iput v1, v14, LX/dnR;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
