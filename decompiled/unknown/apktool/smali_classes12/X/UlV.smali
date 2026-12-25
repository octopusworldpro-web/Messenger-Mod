.class public final LX/UlV;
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

    const-string v1, "jewel"

    new-instance v0, LX/UR1;

    invoke-direct {v0, v1}, LX/UR1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/UlV;->A00:LX/UR1;

    return-void
.end method


# virtual methods
.method public Adw(LX/VXh;Ljava/lang/Integer;)LX/Vcp;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "notification_list_rendered"

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v3, LX/fav;->A00:LX/fav;

    const-string v0, "jewel_warm"

    new-instance v2, LX/Uli;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Uli;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/Uli;->A03:Ljava/util/Set;

    iput-object v3, v2, LX/Uli;->A02:Ljava/util/Set;

    :goto_0
    iput-object v3, v2, LX/Uli;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v0, "notification_data"

    const-wide/16 v2, 0x0

    new-instance v1, LX/U9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U9B;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/U9B;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "jewel_cold"

    sget-object v3, LX/fav;->A00:LX/fav;

    new-instance v2, LX/Uli;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Uli;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/Uli;->A03:Ljava/util/Set;

    iput-object v1, v2, LX/Uli;->A02:Ljava/util/Set;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public DbB()LX/UR1;
    .locals 1

    iget-object v0, p0, LX/UlV;->A00:LX/UR1;

    return-object v0
.end method

.method public EAO(LX/VcQ;)LX/Tut;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/UlO;

    if-eqz v0, :cond_0

    check-cast p1, LX/UlO;

    iget-boolean v0, p1, LX/UlO;->A02:Z

    if-eqz v0, :cond_1

    const-string v0, "notification_data"

    const-wide/16 v2, 0x0

    new-instance v1, LX/TdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TdY;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/TdY;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/UlP;

    if-eqz v0, :cond_2

    const-string v0, "notification_list_rendered"

    new-instance v1, LX/TdX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TdX;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v3, "notification_data"

    const/4 v2, 0x1

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/TdZ;

    invoke-direct {v0, v3, v1, v2}, LX/TdZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
