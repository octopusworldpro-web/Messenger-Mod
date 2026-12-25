.class public final LX/PH9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/PH9;->$t:I

    iput-object p1, p0, LX/PH9;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PH9;->$t:I

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/4I3;

    iget-object v2, p0, LX/PH9;->A03:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    :goto_0
    new-instance v1, LX/PH9;

    invoke-direct {v1, v2, p4, v0}, LX/PH9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v1, LX/PH9;->A00:Ljava/lang/Object;

    iput-boolean v3, v1, LX/PH9;->A02:Z

    iput-object p3, v1, LX/PH9;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PH9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PH9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PH9;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/PH9;->A02:Z

    iget-object v4, p0, LX/PH9;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/PH9;->A03:Ljava/lang/Object;

    check-cast v0, LX/bcj;

    invoke-static {v0}, LX/bcj;->A04(LX/bcj;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MEDIUM: Link Connection Inputs Changed [transportEvent="

    :goto_0
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", activeLinkLease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addressPort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/Nn2;->A02:LX/Nn2;

    const-string v3, "The android OS indicated a connection."

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3f2

    :goto_1
    new-instance v2, LX/alz;

    invoke-direct {v2, v3, v0, v1}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0M8;

    invoke-direct {v1, v6, v0, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/PH9;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/PH9;->A02:Z

    iget-object v4, p0, LX/PH9;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/PH9;->A03:Ljava/lang/Object;

    check-cast v0, LX/bck;

    invoke-static {v0}, LX/bck;->A0C(LX/bck;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LOW: Link Connection Inputs Changed [transportEvent="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", activeLinkLease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", systemEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zru;->A03:LX/Zru;

    if-ne v4, v0, :cond_0

    sget-object v6, LX/Nn2;->A02:LX/Nn2;

    const-string v3, "The android OS bluetooth is enabled."

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x40f

    goto :goto_1

    :cond_0
    sget-object v6, LX/Nn2;->A03:LX/Nn2;

    const-string v3, "The android OS bluetooth is disabled"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x410

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/PH9;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/PH9;->A02:Z

    iget-object v6, p0, LX/PH9;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/PH9;->A03:Ljava/lang/Object;

    check-cast v0, LX/bck;

    invoke-static {v0}, LX/bck;->A0C(LX/bck;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MEDIUM: Link Connection Inputs Changed [transportEvent="

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", activeLinkLease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", systemEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zru;->A03:LX/Zru;

    if-ne v6, v0, :cond_2

    sget-object v0, LX/Zrv;->A02:LX/Zrv;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/Zrv;->A04:LX/Zrv;

    if-ne v4, v0, :cond_2

    :cond_1
    sget-object v6, LX/Nn2;->A02:LX/Nn2;

    :goto_2
    sget-object v0, LX/Zrv;->A02:LX/Zrv;

    if-ne v4, v0, :cond_3

    const-string v3, "The android OS indicated a connection."

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3e9

    goto/16 :goto_1

    :cond_2
    sget-object v6, LX/Nn2;->A03:LX/Nn2;

    goto :goto_2

    :cond_3
    sget-object v1, LX/ZsO;->A07:LX/ZsO;

    const-string v0, "The android OS indicated that something is connected, but it\'s unclear whether it\'s "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " or something else."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3ea

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/PH9;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/PH9;->A02:Z

    iget-object v4, p0, LX/PH9;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/PH9;->A03:Ljava/lang/Object;

    check-cast v0, LX/bcj;

    invoke-static {v0}, LX/bcj;->A04(LX/bcj;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HIGH: Link Connection Inputs Changed [transportEvent="

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/PH9;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/PH9;->A02:Z

    iget-object v4, p0, LX/PH9;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/PH9;->A03:Ljava/lang/Object;

    check-cast v0, LX/bcj;

    invoke-static {v0}, LX/bcj;->A04(LX/bcj;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LOW: Link Connection Inputs Changed [transportEvent="

    goto/16 :goto_0

    :pswitch_4
    iget-object v8, p0, LX/PH9;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v7, p0, LX/PH9;->A02:Z

    iget-object v5, p0, LX/PH9;->A01:Ljava/lang/Object;

    check-cast v5, LX/Tv4;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/PH9;->A03:Ljava/lang/Object;

    check-cast v6, LX/Siz;

    invoke-static {v6}, LX/Siz;->A01(LX/Siz;)LX/6B1;

    move-result-object v0

    iget-object v0, v0, LX/6B1;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v6}, LX/Siz;->A01(LX/Siz;)LX/6B1;

    move-result-object v0

    iget-object v0, v0, LX/6B1;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/Siz;->A02(LX/Siz;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_4
    if-nez v7, :cond_5

    instance-of v0, v5, LX/TeE;

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_3
    new-instance v1, LX/UPp;

    invoke-direct {v1, v5, v8, v0}, LX/UPp;-><init>(LX/Tv4;Ljava/util/List;Z)V

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v7, p0, LX/PH9;->A00:Ljava/lang/Object;

    check-cast v7, LX/hWo;

    iget-boolean v6, p0, LX/PH9;->A02:Z

    iget-object v5, p0, LX/PH9;->A01:Ljava/lang/Object;

    check-cast v5, LX/gqE;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PH9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A19:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:Z

    if-nez v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v0, v7, :cond_7

    iget-object v0, v7, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v6, :cond_9

    if-eqz v5, :cond_a

    iget-boolean v0, v5, LX/gqE;->A01:Z

    if-ne v0, v2, :cond_a

    :cond_9
    :goto_4
    invoke-static {v1, v3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    return-object v1

    :cond_a
    const/4 v3, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
