.class public final LX/UlY;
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

    const-string v1, "people_tab"

    new-instance v0, LX/UR1;

    invoke-direct {v0, v1}, LX/UR1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/UlY;->A00:LX/UR1;

    return-void
.end method

.method public static final A00(LX/TsS;)J
    .locals 1

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_1
    const-wide/32 v0, 0x36ee80

    return-wide v0

    :pswitch_2
    const-wide/32 v0, 0xea60

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public Adw(LX/VXh;Ljava/lang/Integer;)LX/Vcp;
    .locals 6

    instance-of v0, p1, LX/Uld;

    if-eqz v0, :cond_0

    check-cast p1, LX/Uld;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/Uld;->A00:LX/TsS;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/TsS;->A02:LX/TsS;

    :cond_1
    invoke-static {v0}, LX/UlY;->A00(LX/TsS;)J

    move-result-wide v4

    sget-object v3, LX/fav;->A00:LX/fav;

    const-string v0, "people_tab_segment_content"

    new-instance v1, LX/U9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U9B;->A01:Ljava/lang/String;

    iput-wide v4, v1, LX/U9B;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "people_tab"

    new-instance v1, LX/Ulk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ulk;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/Ulk;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/Ulk;->A02:Ljava/util/Set;

    iput-object v3, v1, LX/Ulk;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public DbB()LX/UR1;
    .locals 1

    iget-object v0, p0, LX/UlY;->A00:LX/UR1;

    return-object v0
.end method

.method public EAO(LX/VcQ;)LX/Tut;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/UlS;

    if-eqz v0, :cond_2

    check-cast p1, LX/UlS;

    iget-object v0, p1, LX/UlS;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-object v0, p1, LX/UlS;->A01:LX/TsS;

    invoke-static {v0}, LX/UlY;->A00(LX/TsS;)J

    move-result-wide v3

    const-string v2, "people_tab_segment_content"

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    new-instance v1, LX/TdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/TdY;->A01:Ljava/lang/String;

    iput-wide v5, v1, LX/TdY;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x3a7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch_cache"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/TdZ;

    invoke-direct {v0, v2, v1, v7}, LX/TdZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_1
    const-string v3, "people_tab_segment_content"

    const/4 v2, 0x1

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/TdZ;

    invoke-direct {v0, v3, v1, v2}, LX/TdZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
