.class public final LX/PDw;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PDw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PDw;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/PDw;->$t:I

    iput-object p4, p0, LX/PDw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PDw;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/PDw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PDw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/PDw;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PDw;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PDw;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/PDw;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/PDw;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PDw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PDw;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/PDw;

    invoke-direct/range {v1 .. v8}, LX/PDw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v5, p0, LX/PDw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PDw;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/PDw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PDw;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/PDw;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/PDw;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/PDw;

    invoke-direct {v1, v0, p1}, LX/PDw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PDw;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PDw;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/4I3;

    iget-object v0, p0, LX/PDw;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/PDw;

    invoke-direct {v1, v0, p1}, LX/PDw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/PDw;->$t:I

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/PDw;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PDw;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v11, p0, LX/PDw;->A05:Ljava/lang/Object;

    check-cast v11, LX/Pks;

    iget-object v8, p0, LX/PDw;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v7, p0, LX/PDw;->A02:Ljava/lang/Object;

    check-cast v7, LX/OJ6;

    iget-object v10, p0, LX/PDw;->A03:Ljava/lang/Object;

    check-cast v10, LX/j4H;

    iput v0, p0, LX/PDw;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A01(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/4I3;LX/j4H;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    iget v0, p0, LX/PDw;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDw;->A05:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/2e2;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v0, LX/j7O;

    invoke-direct {v0, v1, v2}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDw;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PDw;->A02:Ljava/lang/Object;

    iput v2, p0, LX/PDw;->A00:I

    invoke-static {p0, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/fDM;

    invoke-direct {v0, v4, v3, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, p0, LX/PDw;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/PDw;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/PDw;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/PDw;->A04:Ljava/lang/Object;

    iput v6, p0, LX/PDw;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, p0, LX/PDw;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/O1v;

    if-eqz p1, :cond_9

    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, p0, LX/PDw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/PDw;->A05:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p1, LX/O1v;->A00:LX/O3n;

    iget-object v7, p1, LX/O1v;->A01:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v2, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v1, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/O1v;->A02:Ljava/lang/String;

    new-instance v5, LX/NZj;

    invoke-direct {v5, v3, v1, v0, v2}, LX/NZj;-><init>(LX/O3n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, p0, LX/PDw;->A04:Ljava/lang/Object;

    check-cast v4, LX/OR2;

    iget-object v3, p0, LX/PDw;->A03:Ljava/lang/Object;

    check-cast v3, LX/Nfz;

    iget-object v2, p0, LX/PDw;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/VR2;

    invoke-direct {v0, v8, v2, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v4, v7, v0}, LX/OR2;->A01(LX/NZj;LX/Nfz;LX/OR2;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/PDw;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/PDw;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v6, p0, LX/PDw;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_9
    const/4 v6, 0x0

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
