.class public final LX/UlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcR;


# instance fields
.field public final A00:LX/UR1;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "calls"

    new-instance v0, LX/UR1;

    invoke-direct {v0, v1}, LX/UR1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/UlT;->A00:LX/UR1;

    return-void
.end method


# virtual methods
.method public Adw(LX/VXh;Ljava/lang/Integer;)LX/Vcp;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Ulb;

    if-eqz v0, :cond_3

    check-cast p1, LX/Ulb;

    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/Ulb;->A00:Z

    invoke-static {v0, v5}, LX/19y;->A1O(IZ)Z

    move-result v5

    :cond_0
    invoke-static {p2}, LX/UAQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "calls_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    const-string v0, "call_history_rendered"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "favorites_bar_rendered"

    if-eqz v5, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v3

    sget-object v2, LX/fav;->A00:LX/fav;

    if-eqz v5, :cond_2

    move-object v0, v2

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Ulg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Ulg;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/Ulg;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/Ulg;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/Ulg;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public DbB()LX/UR1;
    .locals 1

    iget-object v0, p0, LX/UlT;->A00:LX/UR1;

    return-object v0
.end method

.method public EAO(LX/VcQ;)LX/Tut;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/UlM;

    if-eqz v0, :cond_1

    const-string v3, "call_history_rendered"

    :cond_0
    new-instance v1, LX/TdX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/TdX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p1, LX/UlQ;

    if-eqz v0, :cond_3

    check-cast p1, LX/UlQ;

    iget-object v0, p1, LX/UlQ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "favorites_bar_rendered"

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    iget-object v1, p1, LX/UlQ;->A03:Ljava/util/Map;

    new-instance v0, LX/TdZ;

    invoke-direct {v0, v3, v1, v2}, LX/TdZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
