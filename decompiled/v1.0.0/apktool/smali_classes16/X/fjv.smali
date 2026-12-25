.class public final LX/fjv;
.super LX/fjz;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:J

.field public final A03:LX/fjz;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/fjz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 8

    const-wide/16 v6, 0x0

    sget-object v3, LX/iAL;->A04:LX/iAL;

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/fjv;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/fjv;

    iget-object v0, v0, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/hdi;->A06:LX/fjt;

    iget-object v0, v0, LX/fjz;->A07:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, v0, p4}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, LX/hdi;->A06:LX/fjt;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_3
    if-eqz p3, :cond_5

    if-eqz v1, :cond_4

    if-eq p3, v1, :cond_4

    const/16 v0, 0x34

    new-instance v5, LX/feX;

    invoke-direct {v5, p3, v1, v0}, LX/feX;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/fjz;-><init>(LX/iAL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, p0, LX/fjv;->A03:LX/fjz;

    iput-boolean p4, p0, LX/fjv;->A04:Z

    iput-boolean p5, p0, LX/fjv;->A05:Z

    iget-object v0, p0, LX/fjz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/fjz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v0

    iput-wide v0, p0, LX/fjv;->A02:J

    return-void

    :cond_4
    move-object v5, p3

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/fjz;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method


# virtual methods
.method public A0I()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    iget-boolean v0, p0, LX/fjv;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fjv;->A03:LX/fjz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :cond_0
    return-void
.end method
