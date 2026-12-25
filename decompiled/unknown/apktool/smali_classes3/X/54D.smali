.class public final LX/54D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/54D;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/54D;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/54D;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/54D;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/54D;->A00:Ljava/lang/Object;

    check-cast v0, LX/cHm;

    iget-object v2, p0, LX/54D;->A01:Ljava/lang/Object;

    check-cast v2, LX/cHm;

    check-cast p1, LX/5uU;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "first"

    sget-object v4, LX/fay;->A00:LX/fay;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v4, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-interface {v2}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "second"

    :goto_0
    invoke-virtual {p1, v0, v4, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/54D;->A00:Ljava/lang/Object;

    check-cast v0, LX/4oI;

    iget-object v1, p0, LX/54D;->A01:Ljava/lang/Object;

    check-cast p1, LX/j3q;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4oI;->A00:LX/Mnb;

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/54D;->A00:Ljava/lang/Object;

    check-cast v0, LX/8TW;

    iget-object v1, p0, LX/54D;->A01:Ljava/lang/Object;

    check-cast p1, LX/j3q;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8TW;->A00:LX/Mnb;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/54D;->A00:Ljava/lang/Object;

    check-cast v0, LX/4lx;

    iget-object v1, p0, LX/54D;->A01:Ljava/lang/Object;

    check-cast p1, LX/j3q;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4lx;->A01:LX/Mnb;

    :goto_2
    invoke-virtual {v0, p1, v1}, LX/Mnb;->A03(LX/j3q;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/54D;->A00:Ljava/lang/Object;

    check-cast v2, LX/5gs;

    iget-object v0, p0, LX/54D;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_0

    invoke-interface {v0}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/5gs;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, LX/5gs;->A00(Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/54D;->A00:Ljava/lang/Object;

    check-cast v1, LX/1zz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1zz;->GkH(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/54D;->A00:Ljava/lang/Object;

    check-cast v0, LX/cHm;

    iget-object v2, p0, LX/54D;->A01:Ljava/lang/Object;

    check-cast v2, LX/cHm;

    check-cast p1, LX/5uU;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "key"

    sget-object v4, LX/fay;->A00:LX/fay;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v4, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-interface {v2}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "value"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
