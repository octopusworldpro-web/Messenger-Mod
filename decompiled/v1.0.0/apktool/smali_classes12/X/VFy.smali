.class public final LX/VFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/VFy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VFy;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/VFy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VFy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const-string v0, "name"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/VFy;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/VFy;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/UgS;

    invoke-direct {v0, v2, v1}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    check-cast p1, LX/Spi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VFy;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnU;

    iget-object v0, v0, LX/SnU;->A0B:LX/SnW;

    iget-object v0, v0, LX/SnW;->A00:LX/SnU;

    iget-object v0, v0, LX/SnU;->A00:LX/SnX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/SnX;->A00:LX/SmR;

    iget-object v2, v0, LX/SmR;->A0Y:LX/U9u;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/Spi;->A01:Ljava/lang/String;

    sget-object v0, LX/97C;->A0q:LX/97C;

    invoke-virtual {v2, v0, v1}, LX/U9u;->A08(LX/97C;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/VFy;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnU;

    iget-object v0, v0, LX/SnU;->A00:LX/SnX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/SnX;->A02(Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/VFy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/facebook/messengerorcacqljava/OrcaPaymentMessageByTransactionIdQuery;->nativeorca_payment_message_status_by_transaction_ids(JLjava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/TgX;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v1, LX/U94;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U94;->A00:LX/TgX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VFy;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8a;

    iget-object v1, v0, LX/F8a;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v0, "diff_hunk"

    return-object v0

    :cond_2
    const-string v0, "diff_line"

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/VFy;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/VFy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    check-cast p1, LX/1IL;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/Dw9;->A0l(Ljava/lang/CharSequence;LX/1IL;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
