.class public final LX/hCB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/gt9;

.field public final A03:J

.field public final A04:LX/Ggk;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Ljava/lang/Object;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hCB;->A04:LX/Ggk;

    iput-object p4, p0, LX/hCB;->A07:Ljava/lang/Object;

    iput-wide p8, p0, LX/hCB;->A03:J

    iput-object p5, p0, LX/hCB;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/hnl;->A00:LX/hnl;

    invoke-static {v2, p3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/gtW;->A00(LX/gt9;)LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hCB;->A02:LX/gt9;

    iput-wide p6, p0, LX/hCB;->A01:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/hCB;->A00:J

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hCB;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/hCB;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/hCB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
