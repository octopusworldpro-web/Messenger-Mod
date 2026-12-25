.class public final LX/hMq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aei;

.field public A01:LX/aej;

.field public A02:LX/idb;

.field public A03:LX/Go7;


# direct methods
.method public synthetic constructor <init>(LX/aei;LX/aej;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    new-instance v1, LX/hki;

    invoke-direct {v1, v0, v2}, LX/hki;-><init>(LX/j4H;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hMq;->A00:LX/aei;

    iput-object p2, p0, LX/hMq;->A01:LX/aej;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/hMq;->A03:LX/Go7;

    iput-object v1, p0, LX/hMq;->A02:LX/idb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/GjU;I)LX/hMq;
    .locals 3

    const/4 v1, 0x0

    new-instance v0, LX/hkt;

    invoke-direct {v0, p0, p1, v1}, LX/hkt;-><init>(LX/GjU;II)V

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v2

    new-instance v0, LX/hkt;

    invoke-direct {v0, p0, p1, v1}, LX/hkt;-><init>(LX/GjU;II)V

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v1

    new-instance v0, LX/hMq;

    invoke-direct {v0, v2, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0
.end method
