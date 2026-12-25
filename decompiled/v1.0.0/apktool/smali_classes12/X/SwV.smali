.class public final LX/SwV;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/VZX;

.field public A01:LX/VZX;

.field public A02:LX/VZX;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method

.method public static final A00(LX/VZX;LX/SwV;)V
    .locals 3

    iget-object v0, p1, LX/SwV;->A01:LX/VZX;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LX/SwV;->A01:LX/VZX;

    new-instance v2, LX/UlH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    iput-object v0, v2, LX/UlH;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    iput-wide v0, v2, LX/UlH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2}, LX/VZX;->Fyb(LX/VcQ;)V

    :cond_0
    return-void
.end method
