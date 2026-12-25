.class public final LX/Rcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rcg;->$t:I

    iput-object p1, p0, LX/Rcg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Rcg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 11

    iget v0, p0, LX/Rcg;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/Rcg;->A01:Ljava/lang/Object;

    check-cast v1, LX/RKW;

    iget-object v0, v1, LX/RKW;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/Rcg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/RKW;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v4, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    sget-object v1, LX/QnB;->A04:LX/QnB;

    const/4 v7, 0x0

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "click"

    sget-object v2, LX/Qn2;->A02:LX/Qn2;

    move-object v8, v7

    invoke-static/range {v1 .. v10}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/Rcg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Rcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q5i;

    iget-object v1, v0, LX/Q5i;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Rcg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/ROK;->A00(Landroid/view/View;Landroid/widget/PopupWindow;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/Rcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q5i;

    invoke-static {v0}, LX/Q5i;->A02(LX/Q5i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
