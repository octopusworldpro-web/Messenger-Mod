.class public abstract LX/6jr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/Ssr;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    new-instance v1, LX/Ssr;

    invoke-direct {v1, p0}, LX/Ssr;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    new-instance v1, LX/7ab;

    invoke-direct {v1, p0}, LX/Ssr;-><init>(Landroid/content/Context;)V

    iput v0, v1, LX/7ab;->A01:I

    iput p2, v1, LX/7ab;->A00:I

    goto :goto_1

    :cond_3
    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v1, LX/6js;

    invoke-direct {v1, p0}, LX/Ssr;-><init>(Landroid/content/Context;)V

    iput p2, v1, LX/6js;->A01:I

    iput v0, v1, LX/6js;->A00:F

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(IIII)LX/4un;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, LX/WFZ;

    invoke-direct {v0, p1}, LX/WFZ;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, LX/WGS;

    invoke-direct {v0}, LX/WGS;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, LX/WGQ;

    invoke-direct {v0}, LX/WGQ;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/WGR;

    invoke-direct {v0, p2, p3}, LX/WGR;-><init>(II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7ffffffd
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
