.class public final LX/boD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/boD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/5uV;
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/boD;

    invoke-direct {v0, v1}, LX/boD;-><init>(I)V

    invoke-static {p0, v0}, LX/5uT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/5uV;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/boD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v2, "    "

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    return-object v2

    :cond_0
    :pswitch_1
    return-object p1

    :cond_1
    invoke-static {v2, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/4vG;

    sget-object v0, LX/aPk;->A00:LX/a9A;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/aQe;->A01:LX/32d;

    iput-object v0, p1, LX/4vG;->A03:LX/32d;

    const-string v0, "operation_name"

    iput-object v0, p1, LX/4vG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/4vG;->A0C:Z

    iput-boolean v0, p1, LX/4vG;->A0A:Z

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, LX/4vG;

    sget-object v0, LX/aPj;->A00:LX/a9A;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/aQe;->A00:LX/32d;

    iput-object v0, p1, LX/4vG;->A03:LX/32d;

    const-string v0, "result_type"

    iput-object v0, p1, LX/4vG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/4vG;->A0C:Z

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/av3;

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/meta/connectivity/datax/RemoteChannel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/ZpN;->A00:LX/ZpN;

    invoke-virtual {p1}, Lcom/meta/connectivity/datax/RemoteChannel;->getId()I

    move-result v2

    const-string v1, "Channel "

    const-string v0, " disconnected"

    goto :goto_1

    :pswitch_6
    check-cast p1, Lcom/meta/connectivity/datax/RemoteChannel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/ZpN;->A00:LX/ZpN;

    invoke-virtual {p1}, Lcom/meta/connectivity/datax/RemoteChannel;->getId()I

    move-result v2

    const-string v1, "Channel "

    const-string v0, " connected"

    :goto_1
    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v3, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, LX/1GI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/akh;->A00(Ljava/lang/Object;)LX/akh;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v1, p1, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sf;

    sget-object v0, LX/bNQ;->A03:Lcom/google/common/base/Function;

    invoke-static {v1, v0, v2}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0I(Ljava/lang/Object;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z35;

    invoke-direct {v0, v1}, LX/Z35;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_9
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cHm;

    new-instance v0, LX/bpQ;

    invoke-direct {v0, v1}, LX/bpQ;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    sget-object v0, LX/aNV;->A00:LX/32d;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/bpG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/bpG;->A00:LX/cHm;

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v2

    instance-of v0, v2, LX/c0w;

    const-string v1, "X.BqS"

    if-eqz v0, :cond_3

    check-cast v2, LX/c0w;

    invoke-static {v1, v2}, LX/5uT;->A03(Ljava/lang/String;LX/c0w;)LX/334;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/bpG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    iget-object v0, v3, LX/bpG;->A00:LX/cHm;

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v0}, LX/5uT;->A02(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/88X;

    move-result-object v0

    goto :goto_2

    :pswitch_c
    check-cast p1, LX/5uU;

    sget-object v1, LX/332;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "type"

    const/4 v3, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-virtual {p1, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "Any"

    invoke-static {v0}, LX/boD;->A00(Ljava/lang/String;)LX/5uV;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {p1, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    :goto_3
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast p1, LX/ipX;

    sget-object v1, LX/h2b;->A0V:LX/hWc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
