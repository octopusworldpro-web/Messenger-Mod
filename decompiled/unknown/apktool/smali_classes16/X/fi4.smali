.class public final LX/fi4;
.super LX/hET;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LX/hET;-><init>()V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, p1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/fi4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, p1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/fi4;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public A0A(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/fi4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B()Z
    .locals 2

    iget-object v0, p0, LX/fi4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/fi4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hET;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
