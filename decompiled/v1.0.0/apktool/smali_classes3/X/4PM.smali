.class public final LX/4PM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4PQ;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/4PQ;Ljava/lang/Integer;)LX/4PM;
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    move-object v3, p0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const v2, 0x4000c

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    :goto_0
    new-instance v1, LX/4PM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/4PM;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iput-object v3, v1, LX/4PM;->A00:LX/4PQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v3, LX/4PQ;->A09:LX/4PQ;

    goto :goto_0
.end method

.method public static final A01(LX/1Wa;)LX/4PM;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/4PM;

    iget-object v0, p0, LX/1Wa;->A06:LX/1Wt;

    if-eqz v0, :cond_0

    new-instance p0, LX/2Fb;

    invoke-direct {p0, v1}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v1, v0, LX/1Wt;->A01:LX/1Ry;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/1Wt;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/4PM;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/4PM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4PM;->A00:LX/4PQ;

    check-cast p1, LX/4PM;

    iget-object v0, p1, LX/4PM;->A00:LX/4PQ;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4PM;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/4PM;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/4PM;->A00:LX/4PQ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/4PM;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "CIELAB"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :pswitch_0
    const-string v0, "LCH_CONTRAST_TARGET"

    goto :goto_0

    :pswitch_1
    const-string v0, "CIELAB_LEGACY"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
