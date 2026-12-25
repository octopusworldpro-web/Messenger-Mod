.class public final LX/SiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SiG;->$t:I

    iput-object p1, p0, LX/SiG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 10

    iget v0, p0, LX/SiG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vir;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vir;->Dwu()LX/Viq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Viq;->Bus()LX/VkA;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/SiG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/VkA;->EEL()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {v3}, LX/VkA;->EN4()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v1, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SiG;->A00:Ljava/lang/Object;

    check-cast v1, LX/6C4;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ViP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ViP;->DAf()LX/ViO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ViO;->AQG()LX/ViQ;

    move-result-object v0

    invoke-interface {v0}, LX/ViQ;->CdC()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v1, LX/6C4;->A04:LX/6C5;

    const/16 v0, 0xe

    new-instance v7, LX/Yqw;

    invoke-direct {v7, v9, v1, v0}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_3

    invoke-virtual {v7, v6}, LX/Yqw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vka;

    invoke-interface {v1}, LX/Vka;->ECM()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/Vka;->DO4()I

    move-result v3

    invoke-interface {v1}, LX/Vka;->BJM()Z

    move-result v2

    const/16 v1, 0x12

    new-instance v0, LX/VSL;

    invoke-direct {v0, v1, v7, v9, v5}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v3, v2}, LX/6C5;->A00(Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v7, v6}, LX/Yqw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vhr;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Vhr;->CWj()LX/Vhq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Vhq;->BKJ()LX/Vhp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Vhp;->EPq()Z

    move-result v1

    :goto_3
    iget-object v2, p0, LX/SiG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_2
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeD;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/VeD;->DuJ()LX/VeC;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/VeC;->CA6()LX/VeB;

    move-result-object v0

    :goto_4
    const-string v1, ""

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/VeB;->Bnl()LX/3We;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v0, p0, LX/SiG;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
