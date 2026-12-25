.class public final LX/YPX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksChooserHold$Hold"


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:J

.field public final A03:I

.field public final synthetic A04:LX/XfJ;


# direct methods
.method public constructor <init>(LX/XfJ;IJ)V
    .locals 2

    iput-object p1, p0, LX/YPX;->A04:LX/XfJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/YPX;->A03:I

    iput-wide p3, p0, LX/YPX;->A01:J

    iget-wide v0, p1, LX/XfJ;->A03:J

    add-long/2addr p3, v0

    iput-wide p3, p0, LX/YPX;->A02:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v6, p0, LX/YPX;->A04:LX/XfJ;

    iget-object v8, v6, LX/XfJ;->A07:Landroid/util/SparseArray;

    iget v7, p0, LX/YPX;->A03:I

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, LX/YPX;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/YPX;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-boolean v5, p0, LX/YPX;->A00:Z

    iget-object v0, v6, LX/XfJ;->A06:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->remove(I)V

    iget v1, v6, LX/XfJ;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v6, v5}, LX/XfJ;->A0E(LX/XfJ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v7, v6, LX/XfJ;->A01:I

    iget-wide v0, p0, LX/YPX;->A01:J

    iput-wide v0, v6, LX/XfJ;->A04:J

    return-void
.end method
