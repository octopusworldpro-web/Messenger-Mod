.class public final LX/JdQ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/JdQ;->$t:I

    iput-object p1, p0, LX/JdQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/JdQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p4, LX/4I3;

    iget-object v1, p0, LX/JdQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/JdQ;

    invoke-direct {v2, v1, p4, v0}, LX/JdQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/JdQ;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/JdQ;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/JdQ;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/JdQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p4, LX/4I3;

    iget-object v1, p0, LX/JdQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, LX/4I3;

    iget-object v1, p0, LX/JdQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/JdQ;

    invoke-direct {v2, v1, p4, v0}, LX/JdQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/JdQ;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/JdQ;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/JdQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/JdQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/J87;

    iget-object v2, p0, LX/JdQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/J9g;

    iget v0, p0, LX/JdQ;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/J87;->A02:LX/j46;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/J9g;->A06:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "featured_characters"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v3

    iget-object v2, v4, LX/J87;->A00:LX/IiY;

    iget-object v1, v4, LX/J87;->A01:LX/J9f;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/J87;

    invoke-direct {v0, v2, v1, v3}, LX/J87;-><init>(LX/IiY;LX/J9f;LX/j46;)V

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/JdQ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LX/JdQ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, LX/JdQ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdQ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JdQ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0d:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/JdQ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/JdQ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/JdQ;->A03:Ljava/lang/Object;

    iput v1, p0, LX/JdQ;->A00:I

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/JdQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v3, p0, LX/JdQ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdQ;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v1, "SendToManyPickerController"

    const-string v0, "Search failed, so this query finds no chats"

    invoke-static {v1, v3, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    iput-object v0, p0, LX/JdQ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/JdQ;->A02:Ljava/lang/Object;

    iput v5, p0, LX/JdQ;->A00:I

    invoke-interface {v4, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/JdQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A08:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/Jd4;

    invoke-direct {v0, v4, v1}, LX/Jd4;-><init>(Ljava/lang/String;LX/4I3;)V

    iput-object v1, p0, LX/JdQ;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/JdQ;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/JdQ;->A03:Ljava/lang/Object;

    iput v6, p0, LX/JdQ;->A00:I

    invoke-static {p0, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
