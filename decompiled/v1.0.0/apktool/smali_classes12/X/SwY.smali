.class public final LX/SwY;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/VZX;

.field public A01:LX/VZX;

.field public A02:LX/VZX;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method

.method public static final A00(LX/SwY;I)V
    .locals 4

    iget-object v3, p0, LX/SwY;->A01:LX/VZX;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/SwY;->A00:LX/VZX;

    if-eq v0, v3, :cond_0

    iput-object v3, p0, LX/SwY;->A00:LX/VZX;

    new-instance v2, LX/UlM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/UlM;->A00:I

    const-string v1, "item_count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/UlM;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    iput-wide v0, v2, LX/UlM;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/VZX;->Fyb(LX/VcQ;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/SwY;I)V
    .locals 6

    iget-object v5, p0, LX/SwY;->A01:LX/VZX;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/SwY;->A02:LX/VZX;

    if-eq v0, v5, :cond_0

    iput-object v5, p0, LX/SwY;->A02:LX/VZX;

    iget-boolean v0, p0, LX/SwY;->A05:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const-string v3, "source"

    new-instance v2, LX/UlQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/UlQ;->A00:I

    iput-object v4, v2, LX/UlQ;->A02:Ljava/lang/Integer;

    const-string v0, "item_count"

    invoke-static {v0, p1}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NETWORK"

    :goto_1
    invoke-static {v3, v0, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/UlQ;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    iput-wide v0, v2, LX/UlQ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/VZX;->Fyb(LX/VcQ;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "RESIDENT"

    goto :goto_1

    :cond_2
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 6

    const-string v1, "load_failed"

    iget-boolean v0, p0, LX/SwY;->A05:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/SwY;->A01:LX/VZX;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/SwY;->A02:LX/VZX;

    if-eq v0, v5, :cond_0

    iput-object v5, p0, LX/SwY;->A02:LX/VZX;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v3

    const-string v0, "favorites_bar_not_needed_reason"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "favorites_bar_rendered"

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/UlL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UlL;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/UlL;->A00:J

    iput-object v2, v1, LX/UlL;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/VZX;->Fyb(LX/VcQ;)V

    :cond_0
    return-void
.end method
