.class public final LX/OzE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OzE;->$t:I

    iput-object p1, p0, LX/OzE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/OzE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkg;

    invoke-static {p1}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Nkg;->A0T(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkh;

    :goto_0
    invoke-static {p1}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Nkh;->A0T(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/OzE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LX/O41;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/O41;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OMt;

    iget-object v0, v3, LX/OMt;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iput-object v1, v2, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v3, LX/OMt;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0i:Ljava/lang/String;

    iget-object v0, v3, LX/OMt;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0j:Ljava/lang/String;

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v1, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v0, p0, LX/OzE;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A02:LX/ODx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/ODx;->A00:LX/NyW;

    iget-object v0, v0, LX/NyW;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KK;

    iget-object v0, v0, LX/9KK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LX/Nvt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/OXt;

    iget-object v0, p1, LX/Nvt;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/OXt;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/OXt;->A04()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkg;

    invoke-virtual {v0, p1}, LX/Nkg;->A0T(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkg;

    invoke-virtual {v0, p1}, LX/Nkg;->A0T(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OzE;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkh;

    :goto_0
    invoke-virtual {v0, p1}, LX/Nkh;->A0T(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
