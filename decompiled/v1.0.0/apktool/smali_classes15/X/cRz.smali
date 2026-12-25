.class public final LX/cRz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/Long;

.field public A08:I

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:[LX/J1r;

.field public volatile A0B:LX/cRx;


# direct methods
.method public constructor <init>()V
    .locals 17

    const/16 v0, 0xcd

    new-instance v1, LX/DwA;

    invoke-direct {v1, v0}, LX/DwA;-><init>(I)V

    const/16 v0, 0x20

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/cRz;->A09:Lkotlin/jvm/functions/Function0;

    new-array v0, v0, [LX/J1r;

    iput-object v0, v2, LX/cRz;->A0A:[LX/J1r;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    new-instance v3, LX/cRy;

    move v5, v4

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move/from16 v16, v4

    invoke-direct/range {v3 .. v16}, LX/cRy;-><init>(IIJJJJJZ)V

    new-instance v0, LX/cRx;

    invoke-direct {v0, v3, v1}, LX/cRx;-><init>(LX/cRy;Ljava/lang/Long;)V

    iput-object v0, v2, LX/cRz;->A0B:LX/cRx;

    return-void
.end method

.method public static final A00(LX/cRz;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/cRz;->A07:Ljava/lang/Long;

    iget v4, v1, LX/cRz;->A02:I

    iget-wide v6, v1, LX/cRz;->A06:J

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p0

    iget v5, v1, LX/cRz;->A08:I

    iget-wide v10, v1, LX/cRz;->A03:J

    iget-wide v12, v1, LX/cRz;->A04:J

    iget-wide v14, v1, LX/cRz;->A05:J

    const-wide/16 v8, 0x0

    new-instance v3, LX/cRy;

    invoke-direct/range {v3 .. v16}, LX/cRy;-><init>(IIJJJJJZ)V

    new-instance v2, LX/cRx;

    invoke-direct {v2, v3, v0}, LX/cRx;-><init>(LX/cRy;Ljava/lang/Long;)V

    iput-object v2, v1, LX/cRz;->A0B:LX/cRx;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/cRz;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    iput-object v3, p0, LX/cRz;->A07:Ljava/lang/Long;

    iget-object v2, p0, LX/cRz;->A0A:[LX/J1r;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v2, v1, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, LX/cRz;->A00:I

    iput v1, p0, LX/cRz;->A01:I

    iput v1, p0, LX/cRz;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cRz;->A06:J

    if-eqz v4, :cond_0

    iget v0, p0, LX/cRz;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cRz;->A08:I

    const-wide/16 v2, -0x1

    iget-wide v0, p0, LX/cRz;->A04:J

    iput-wide v0, p0, LX/cRz;->A05:J

    iget-wide v0, p0, LX/cRz;->A03:J

    iput-wide v0, p0, LX/cRz;->A04:J

    iput-wide v2, p0, LX/cRz;->A03:J

    :cond_0
    invoke-static {p0}, LX/cRz;->A00(LX/cRz;)V

    return-void
.end method
