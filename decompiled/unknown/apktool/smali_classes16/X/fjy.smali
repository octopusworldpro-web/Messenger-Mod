.class public final LX/fjy;
.super Landroidx/compose/runtime/snapshots/Snapshot;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:J

.field public final A02:Landroidx/compose/runtime/snapshots/Snapshot;

.field public final A03:Z

.field public final A04:Landroidx/compose/runtime/snapshots/Snapshot;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    sget-object v0, LX/hdi;->A05:LX/hPo;

    sget-object v2, LX/iAL;->A04:LX/iAL;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;-><init>(LX/iAL;J)V

    iput-object p1, p0, LX/fjy;->A02:Landroidx/compose/runtime/snapshots/Snapshot;

    iput-boolean p3, p0, LX/fjy;->A03:Z

    iput-boolean p4, p0, LX/fjy;->A05:Z

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/hdi;->A06:LX/fjt;

    iget-object v0, v0, LX/fjz;->A07:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-static {p2, v0, p3}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iput-object v0, p0, LX/fjy;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v0

    iput-wide v0, p0, LX/fjy;->A01:J

    iput-object p0, p0, LX/fjy;->A04:Landroidx/compose/runtime/snapshots/Snapshot;

    return-void
.end method


# virtual methods
.method public A0I()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    iget-boolean v0, p0, LX/fjy;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fjy;->A02:Landroidx/compose/runtime/snapshots/Snapshot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :cond_0
    return-void
.end method
