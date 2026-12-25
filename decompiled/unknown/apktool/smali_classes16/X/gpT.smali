.class public abstract LX/gpT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    instance-of v0, p0, LX/gNq;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/gNq;

    iget-object v0, v1, LX/gNq;->A01:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/gNq;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gNs;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/gNp;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/gNp;

    iget-object v1, v0, LX/gNp;->A00:[LX/gj6;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    iget-object v0, v2, LX/gj6;->A01:Ljava/lang/Class;

    if-eq v0, p1, :cond_2

    const/4 v0, 0x1

    aget-object v2, v1, v0

    iget-object v0, v2, LX/gj6;->A01:Ljava/lang/Class;

    if-eq v0, p1, :cond_2

    const/4 v0, 0x2

    aget-object v2, v1, v0

    iget-object v0, v2, LX/gj6;->A01:Ljava/lang/Class;

    if-eq v0, p1, :cond_2

    array-length v0, v1

    packed-switch v0, :pswitch_data_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x7

    aget-object v2, v1, v0

    iget-object v0, v2, LX/gj6;->A01:Ljava/lang/Class;

    if-ne v0, p1, :cond_3

    :cond_2
    :goto_0
    iget-object v0, v2, LX/gj6;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v0

    :cond_3
    :pswitch_1
    const/4 v0, 0x6

    aget-object v2, v1, v0

    iget-object v0, v2, LX/gj6;->A01:Ljava/lang/Class;

    if-ne v0, p1, :cond_4

    goto :goto_0

    :cond_4
    :pswitch_2
    const/4 v0, 0x5

    aget-object v2, v1, v0

    iget-object v0, v2, LX/gj6;->A01:Ljava/lang/Class;

    if-ne v0, p1, :cond_5

    goto :goto_0

    :cond_5
    :pswitch_3
    const/4 v0, 0x4

    aget-object v2, v1, v0

    iget-object v0, v2, LX/gj6;->A01:Ljava/lang/Class;

    if-ne v0, p1, :cond_6

    goto :goto_0

    :cond_6
    :pswitch_4
    const/4 v0, 0x3

    aget-object v2, v1, v0

    iget-object v0, v2, LX/gj6;->A01:Ljava/lang/Class;

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_7
    move-object v1, p0

    check-cast v1, LX/gNr;

    iget-object v0, v1, LX/gNr;->A02:Ljava/lang/Class;

    if-ne p1, v0, :cond_8

    iget-object v0, v1, LX/gNr;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v0

    :cond_8
    iget-object v0, v1, LX/gNr;->A03:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/gNr;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;
    .locals 5

    instance-of v0, p0, LX/gNs;

    if-eqz v0, :cond_0

    new-instance v3, LX/gNq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/gpT;->A00:Z

    :goto_0
    iput-boolean v0, v3, LX/gpT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v3, LX/gNq;->A01:Ljava/lang/Class;

    iput-object p1, v3, LX/gNq;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    instance-of v0, p0, LX/gNq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gNq;

    iget-object v2, v0, LX/gNq;->A01:Ljava/lang/Class;

    iget-object v1, v0, LX/gNq;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v3, LX/gNr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v0, LX/gpT;->A00:Z

    iput-boolean v0, v3, LX/gpT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/gNr;->A02:Ljava/lang/Class;

    iput-object v1, v3, LX/gNr;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p2, v3, LX/gNr;->A03:Ljava/lang/Class;

    iput-object p1, v3, LX/gNr;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/gNp;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/gNp;

    iget-object v1, v4, LX/gNp;->A00:[LX/gj6;

    array-length v3, v1

    const/16 v0, 0x8

    if-ne v3, v0, :cond_3

    iget-boolean v0, v4, LX/gpT;->A00:Z

    if-eqz v0, :cond_4

    new-instance v3, LX/gNq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    move-object v4, p0

    check-cast v4, LX/gNr;

    iget-object v1, v4, LX/gNr;->A02:Ljava/lang/Class;

    iget-object v0, v4, LX/gNr;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v3, LX/gj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/gj6;->A01:Ljava/lang/Class;

    iput-object v0, v3, LX/gj6;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/gNr;->A03:Ljava/lang/Class;

    iget-object v0, v4, LX/gNr;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v2, LX/gj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gj6;->A01:Ljava/lang/Class;

    iput-object v0, v2, LX/gj6;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/gj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/gj6;->A01:Ljava/lang/Class;

    iput-object p1, v1, LX/gj6;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/gj6;

    move-result-object v2

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/gj6;

    new-instance v1, LX/gj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/gj6;->A01:Ljava/lang/Class;

    iput-object p1, v1, LX/gj6;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v2, v3

    :goto_2
    new-instance v3, LX/gNp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v4, LX/gpT;->A00:Z

    iput-boolean v0, v3, LX/gpT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/gNp;->A00:[LX/gj6;

    goto/16 :goto_1

    :cond_4
    return-object v4
.end method
