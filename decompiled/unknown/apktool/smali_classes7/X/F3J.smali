.class public final LX/F3J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(LX/EJt;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/F3J;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/F3J;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, p1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/F3J;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/ECk;->A00:LX/ECk;

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/F3J;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/F3J;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/F3J;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/F3J;->A08:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/F3J;->A07:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/webkit/WebView;)V
    .locals 3

    iget-object v2, p0, LX/F3J;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/F3J;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/F3J;->A08:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    :cond_0
    return-void
.end method
