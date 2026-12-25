.class public final LX/ksh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/ksh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/ksh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/mcftypeholder/McfTypeHolder;

    const v1, -0x64a84ff2

    new-instance v0, LX/jmy;

    invoke-direct {v0, v1, p1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/mcftypeholder/McfTypeHolder;

    const v1, 0x6ec06d9b

    new-instance v0, LX/jmw;

    invoke-direct {v0, v1, p1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mcftypeholder/McfTypeHolder;

    const v1, 0x229d8461

    new-instance v0, LX/jmu;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/mcftypeholder/McfTypeHolder;

    const v1, 0x7a6eda15

    new-instance v0, LX/jmr;

    invoke-direct {v0, v1, p1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/OEf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Qm0;->valueOf(Ljava/lang/String;)LX/Qm0;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
