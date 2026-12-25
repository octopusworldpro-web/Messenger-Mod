.class public final LX/BDt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/util/List;)LX/BDt;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/BDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/BDt;->A01:Ljava/util/List;

    iput-object p0, v1, LX/BDt;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BDt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BDt;

    iget-object v1, p0, LX/BDt;->A01:Ljava/util/List;

    iget-object v0, p1, LX/BDt;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BDt;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/BDt;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/BDt;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/BDt;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "THREADLIST_PRIORITY"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "HIDDEN"

    goto :goto_0

    :pswitch_1
    const-string v0, "MIXED_PRIORITY"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
