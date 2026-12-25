.class public final LX/YpJ;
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

    iput p1, p0, LX/YpJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/YpJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :pswitch_0
    check-cast p1, LX/Pkr;

    sget-object v0, LX/6Ni;->A00:LX/8DZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/6Nh;->A02(LX/Pkr;)LX/cHm;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/6Nt;->A02(LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, p1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/Pkr;)V

    :cond_2
    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/Pkr;

    sget-object v0, LX/6Ni;->A00:LX/8DZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/6Nh;->A02(LX/Pkr;)LX/cHm;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/6Nt;->A02(LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v1, p1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/Pkr;)V

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
