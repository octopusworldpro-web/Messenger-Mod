.class public final LX/UlU;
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

    const-string v1, "stories"

    new-instance v0, LX/UR1;

    invoke-direct {v0, v1}, LX/UR1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/UlU;->A00:LX/UR1;

    return-void
.end method


# virtual methods
.method public Adw(LX/VXh;Ljava/lang/Integer;)LX/Vcp;
    .locals 5

    instance-of v0, p1, LX/Ulc;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ulc;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/Ulc;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "visible_cards_rendered"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v0, "story_data_loaded"

    const-wide/32 v2, 0xea60

    new-instance v1, LX/U9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U9B;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/U9B;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "stories"

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v3, LX/Ulh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Ulh;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/Ulh;->A03:Ljava/util/Set;

    iput-object v2, v3, LX/Ulh;->A02:Ljava/util/Set;

    iput-object v0, v3, LX/Ulh;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public DbB()LX/UR1;
    .locals 1

    iget-object v0, p0, LX/UlU;->A00:LX/UR1;

    return-object v0
.end method

.method public EAO(LX/VcQ;)LX/Tut;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/UlH;

    if-eqz v0, :cond_0

    const-string v3, "story_data_loaded"

    const/4 v2, 0x1

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/TdZ;

    invoke-direct {v0, v3, v1, v2}, LX/TdZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/UlN;

    if-eqz v0, :cond_1

    const-string v0, "visible_cards_rendered"

    new-instance v1, LX/TdX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TdX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
