.class public final LX/7XU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/7XU;->$t:I

    iput-object p1, p0, LX/7XU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/7XU;)LX/8GN;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/7XU;->A00:Ljava/lang/Object;

    check-cast p0, LX/6qr;

    iget-object p0, p0, LX/6qr;->A01:LX/8GN;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/7XU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->Bbm(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/7XU;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Yn;

    invoke-static {p1, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Yn;->A00(LX/9Yn;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/jvB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/jvB;->A01:J

    iget-object v0, p0, LX/7XU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/7XU;->A00:Ljava/lang/Object;

    check-cast v0, LX/8mh;

    iget-object v0, v0, LX/8mh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/8p9;->A0H:LX/6T9;

    iget-object v0, p0, LX/7XU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    invoke-static {v0}, LX/6TB;->A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6T9;->A0C(LX/8AO;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->BbR(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->Bba(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->BbW(LX/6qU;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->Bbg(LX/6qU;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/6qU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7XU;->A00:Ljava/lang/Object;

    check-cast v0, LX/6qr;

    iget-object v0, v0, LX/6qr;->A01:LX/8GN;

    invoke-interface {v0, p1}, LX/8GN;->Bc9(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->BcC(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->Bbs(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->Bc1(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/6qU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7XU;->A00:Ljava/lang/Object;

    check-cast v0, LX/6qr;

    iget-object v0, v0, LX/6qr;->A01:LX/8GN;

    invoke-interface {v0, p1}, LX/8GN;->BbI(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->Bbx(LX/6qU;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->Bc6(LX/6qU;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->BbL(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->Bb0(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->Bb9(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->Bb5(LX/6qU;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/6qU;

    invoke-static {p1, p0}, LX/7XU;->A00(Ljava/lang/Object;LX/7XU;)LX/8GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8GN;->BbF(LX/6qU;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/6qU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7XU;->A00:Ljava/lang/Object;

    check-cast v0, LX/6qr;

    iget-object v0, v0, LX/6qr;->A01:LX/8GN;

    invoke-interface {v0, p1}, LX/8GN;->Bbj(LX/6qU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
