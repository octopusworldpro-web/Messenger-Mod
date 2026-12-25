.class public final LX/JFu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlG;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/JFu;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public BX5()J
    .locals 2

    iget-object v0, p0, LX/JFu;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/JFu;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/J1t;->A02:LX/J1t;

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/JFu;->A00:Landroidx/compose/runtime/MutableState;

    iput-object v1, p0, LX/JFu;->A01:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1t;

    iget-wide v0, v0, LX/J1t;->A01:J

    return-wide v0
.end method

.method public Eci()Z
    .locals 1

    iget-object v0, p0, LX/JFu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
