.class public final LX/EkX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Go5;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:[F

.field public volatile A03:I

.field public volatile A04:J

.field public volatile A05:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    new-array v0, v0, [F

    iput-object v0, p0, LX/EkX;->A02:[F

    const/4 v1, 0x0

    invoke-static {v1}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/EkX;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/EkX;->A00:LX/Go5;

    return-void
.end method
