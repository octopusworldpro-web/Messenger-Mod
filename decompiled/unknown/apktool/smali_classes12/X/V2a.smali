.class public final LX/V2a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkg;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V2a;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/V2a;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/V2a;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x3f7d70a4    # 0.99f

    return v0

    :cond_2
    const v0, 0x3f7ae148    # 0.98f

    return v0

    :cond_3
    const v0, 0x3f7851ec    # 0.97f

    return v0
.end method

.method public static final A01(Ljava/lang/Integer;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-wide/16 v0, 0x15e

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide/16 v0, 0x64

    return-wide v0

    :pswitch_1
    const-wide/16 v0, 0x96

    return-wide v0

    :pswitch_2
    const-wide/16 v0, 0xc8

    return-wide v0

    :pswitch_3
    const-wide/16 v0, 0x3e8

    :pswitch_4
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/V2a;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_1

    const/high16 v2, 0x3f400000    # 0.75f

    :goto_0
    iget-object v7, p0, LX/V2a;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/V2a;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v5, LX/Tp3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/Tp3;->A01:F

    iput v2, v5, LX/Tp3;->A00:F

    iput-wide v0, v5, LX/Tp3;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/V2a;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/V2a;->A00(Ljava/lang/Integer;)F

    move-result v2

    invoke-static {v7}, LX/V2a;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    new-instance v4, LX/Tp4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/Tp4;->A01:F

    iput v2, v4, LX/Tp4;->A00:F

    iput-wide v0, v4, LX/Tp4;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/V2a;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v7}, LX/V2a;->A01(Ljava/lang/Integer;)J

    move-result-wide v2

    new-instance v1, LX/Tp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/Tp5;->A01:F

    iput v0, v1, LX/Tp5;->A00:F

    iput-wide v2, v1, LX/Tp5;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v1}, [LX/TvP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/U9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U9A;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
