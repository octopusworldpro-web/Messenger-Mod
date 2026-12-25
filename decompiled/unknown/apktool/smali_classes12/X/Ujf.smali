.class public final LX/Ujf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ujf;->$t:I

    iput-object p2, p0, LX/Ujf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Ujf;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 11

    iget v0, p0, LX/Ujf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Ujf;->A01:Ljava/lang/Object;

    check-cast v2, LX/5lp;

    const-string v0, "server_notif_end"

    invoke-virtual {v2, v0}, LX/5lp;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/Vj3;

    invoke-interface {v0}, LX/Vj3;->Buy()LX/Vj2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Vj2;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Vj2;->getMessage()Ljava/lang/String;

    :cond_0
    const-string v0, "client_notif_flow_end"

    invoke-virtual {v2, v0}, LX/5lp;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "null_server_response"

    const-string v0, "result or mutation field is null"

    invoke-virtual {v2, v1, v0}, LX/5lp;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Ujf;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeN;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VeN;->Blc()LX/Vj8;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Vj8;->getSessionId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, LX/Vj8;->DNm()LX/VeM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VeM;->CtQ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v5, v0, v1}, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/aFS;

    move-result-object v5

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Ujf;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vga;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vga;->D2Q()LX/VgZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VgZ;->DLs()LX/Vja;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/Vja;->D2F()LX/Vkj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/Vkj;->BH5()LX/QlX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/Vkj;->B6t()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v2}, LX/Vkj;->Bhd()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2}, LX/Vkj;->Dc8()LX/gZO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {v3}, LX/Vja;->getId()Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/XNO;

    invoke-direct/range {v5 .. v10}, LX/XNO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    :goto_1
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v7, "UNSPECIFIED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
