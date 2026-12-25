.class public final LX/hWh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/il5;


# instance fields
.field public A00:J

.field public A01:LX/hSG;

.field public final A02:LX/Go7;

.field public final A03:LX/Go7;

.field public final A04:LX/Go5;

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    invoke-static {v0, v1}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v0

    sput-object v0, LX/hWh;->A06:LX/il5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/EDt;->A03:LX/EDt;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/hWh;-><init>(LX/EDt;F)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/EDt;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/hWh;->A03:LX/Go7;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/hWh;->A02:LX/Go7;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/hWh;->A04:LX/Go5;

    sget-object v0, LX/hSG;->A04:LX/hSG;

    iput-object v0, p0, LX/hWh;->A01:LX/hSG;

    sget-wide v0, LX/hcW;->A01:J

    iput-wide v0, p0, LX/hWh;->A00:J

    invoke-static {p1}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hWh;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/EDt;LX/hSG;II)V
    .locals 9

    sub-int/2addr p4, p3

    int-to-float v7, p4

    iget-object v0, p0, LX/hWh;->A02:LX/Go7;

    invoke-interface {v0, v7}, LX/Go7;->GKv(F)V

    iget v8, p2, LX/hSG;->A01:F

    iget-object v2, p0, LX/hWh;->A01:LX/hSG;

    iget v0, v2, LX/hSG;->A01:F

    cmpg-float v0, v8, v0

    if-nez v0, :cond_0

    iget v1, p2, LX/hSG;->A03:F

    iget v0, v2, LX/hSG;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, p0, LX/hWh;->A03:LX/Go7;

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-interface {v2, v0}, LX/Go7;->GKv(F)V

    iget-object v0, p0, LX/hWh;->A04:LX/Go5;

    invoke-interface {v0, p3}, LX/Go5;->GMk(I)V

    return-void

    :cond_0
    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-ne p1, v0, :cond_3

    iget v8, p2, LX/hSG;->A03:F

    iget v6, p2, LX/hSG;->A00:F

    :goto_1
    iget-object v5, p0, LX/hWh;->A03:LX/Go7;

    invoke-interface {v5}, LX/Go7;->Byp()F

    move-result v4

    int-to-float v3, p3

    add-float v2, v4, v3

    cmpl-float v0, v6, v2

    if-gtz v0, :cond_2

    cmpg-float v0, v8, v4

    if-gez v0, :cond_1

    sub-float v1, v6, v8

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1

    sub-float v6, v8, v4

    :goto_2
    invoke-interface {v5}, LX/Go7;->Byp()F

    move-result v0

    add-float/2addr v0, v6

    invoke-interface {v5, v0}, LX/Go7;->GKv(F)V

    iput-object p2, p0, LX/hWh;->A01:LX/hSG;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    sub-float/2addr v6, v2

    goto :goto_2

    :cond_3
    iget v6, p2, LX/hSG;->A02:F

    goto :goto_1
.end method
