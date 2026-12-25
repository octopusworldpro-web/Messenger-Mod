.class public final LX/28a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)LX/1sn;
    .locals 1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object v0, LX/1sn;->A0J:LX/1sn;

    return-object v0

    :pswitch_0
    sget-object v0, LX/1sn;->A0D:LX/1sn;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1sn;->A0E:LX/1sn;

    return-object v0

    :cond_0
    :pswitch_2
    sget-object v0, LX/1sn;->A0K:LX/1sn;

    return-object v0

    :cond_1
    sget-object v0, LX/1sn;->A09:LX/1sn;

    return-object v0

    :cond_2
    sget-object v0, LX/1sn;->A0F:LX/1sn;

    return-object v0

    :cond_3
    :pswitch_3
    sget-object v0, LX/1sn;->A0A:LX/1sn;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public A01(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1sn;

    sget-object v0, LX/6mX;->$redex_init_class:LX/6mX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v6, 0x10

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    new-array v3, v0, [I

    :goto_0
    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_1
    filled-new-array {v0}, [I

    move-result-object v3

    goto :goto_0

    :pswitch_2
    new-array v3, v1, [I

    goto :goto_2

    :pswitch_3
    new-array v3, v1, [I

    const/16 v6, 0xe

    :goto_2
    aput v6, v3, v0

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x7

    const/16 v1, 0xb

    const/16 v0, 0xc

    filled-new-array {v2, v1, v0}, [I

    move-result-object v3

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    const/4 v0, 0x6

    filled-new-array {v1, v0}, [I

    move-result-object v3

    goto :goto_0

    :pswitch_6
    filled-new-array {v5}, [I

    move-result-object v3

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x16

    filled-new-array {v1, v2, v3, v0}, [I

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
