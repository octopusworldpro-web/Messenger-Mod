.class public final LX/hCA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/haO;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/hCA;->A04:J

    iput-wide v0, p0, LX/hCA;->A03:J

    iput-wide v0, p0, LX/hCA;->A01:J

    iput-wide v0, p0, LX/hCA;->A02:J

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hCA;->A08:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hCA;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-boolean v0, p0, LX/hCA;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hCA;->A05:LX/haO;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/haO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
