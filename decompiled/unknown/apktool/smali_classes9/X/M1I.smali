.class public final LX/M1I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/M1I;->$t:I

    iput-object p2, p0, LX/M1I;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/M1I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v1, LX/LE6;

    if-nez v0, :cond_0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/LE6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/76e;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/LE6;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, v1, LX/LE6;->A01:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/M1I;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/WxQ;

    iget-object v4, p0, LX/M1I;->A00:Ljava/lang/Object;

    check-cast v4, LX/WK1;

    iget-object v1, v4, LX/WK1;->A01:Landroid/widget/ListView;

    iget-object v0, v4, LX/WK1;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    iget-object v1, v4, LX/WK1;->A05:LX/WAO;

    if-eqz v1, :cond_0

    const v0, 0x4199bb33

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    iget-object v0, v4, LX/WK1;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const-class v2, LX/WK1;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Loading of messenger pay history items with params %s failed with %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p2, LX/WxQ;->A00:Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {v2, v0, v1}, LX/Xf1;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lsz;

    iget-object v4, v0, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/M1I;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v2, LX/LwB;

    invoke-direct {v2, v4, v1, v0}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {v4, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v1

    const v0, 0x7f141ce4

    invoke-static {v3, v2, v1, v0}, LX/LrQ;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;I)V

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Throwable;

    iget-object v3, p0, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v3, LX/Rma;

    iget-object v0, v3, LX/Rma;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "NeueContactPickerChatCreateLoader"

    const-string v0, "Load failed"

    invoke-interface {v2, v1, v0, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/Rma;->A01:LX/SYm;

    goto :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/Throwable;

    iget-object v3, p0, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v3, LX/Rmb;

    iget-object v0, v3, LX/Rmb;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/Rmb;->A01:LX/SYm;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/M1I;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p2}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Throwable;

    const-class v1, LX/QZQ;

    const-string v0, "onLoadFailed"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, p0, LX/M1I;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez p2, :cond_2

    const-string v0, "onLoadFailed with null cause"

    new-instance p2, LX/L83;

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, p2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    iget v0, v4, LX/M1I;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, LX/0Bc;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v2, LX/0Bc;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, LX/LKL;

    iget-object v8, v0, LX/LKL;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lsz;

    iput-object v8, v3, LX/Lsz;->A0G:Ljava/lang/String;

    iget-object v2, v3, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_1

    iput-object v8, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0V:Ljava/lang/String;

    :cond_1
    iget-object v6, v4, LX/M1I;->A00:Ljava/lang/Object;

    check-cast v6, LX/PTU;

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const/16 v2, 0x86

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-static {v2, v8, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v4, "input"

    invoke-static {v2, v5, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v12, LX/co5;

    sget-object v17, LX/MZ1;->A00:LX/MZ1;

    const v18, 0x560c35eb

    const-wide v20, 0xc5ccf26eL

    const/16 v19, 0x180

    const/16 v2, 0x32a

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v16, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v11, v2

    move-object v14, v10

    move-object v15, v4

    move-wide/from16 v22, v20

    move/from16 v24, v1

    invoke-direct/range {v11 .. v24}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v2, v6}, LX/KDD;->A17(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PTU;)V

    invoke-static {v3}, LX/Lsz;->A00(LX/Lsz;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v3, LX/Lsz;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-virtual {v8}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00()Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v2, :cond_2

    const/4 v6, 0x0

    :goto_0
    iget-object v2, v3, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_d

    const/4 v4, 0x4

    if-eq v5, v4, :cond_e

    const/4 v4, 0x2

    if-eq v5, v4, :cond_c

    const/4 v4, 0x5

    const/4 v7, 0x0

    if-eq v5, v4, :cond_6

    if-eq v5, v1, :cond_8

    move-object v1, v2

    move-object v2, v0

    move-object v3, v12

    move-object v4, v6

    move-object v5, v10

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A27(LX/LKL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v6, v0, LX/LKL;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lsz;

    iget-object v5, v0, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v5, :cond_0

    iget-object v1, v4, LX/M1I;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v2, LX/LwB;

    invoke-direct {v2, v5, v1, v0}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v1

    const v0, 0x7f141ce4

    invoke-static {v3, v2, v1, v0}, LX/LrQ;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;I)V

    return-void

    :pswitch_1
    check-cast v2, LX/1oR;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rma;

    iget-object v3, v1, LX/Rma;->A01:LX/SYm;

    if-eqz v3, :cond_0

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/Rma;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    check-cast v2, LX/1oR;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rmb;

    iget-object v3, v1, LX/Rmb;->A01:LX/SYm;

    if-eqz v3, :cond_0

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/1oR;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    iget-object v2, v1, LX/Rmb;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_3
    check-cast v2, LX/RAE;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/RAE;->A00:Ljava/util/List;

    invoke-direct {v4, v0}, LX/M1I;->A00(Ljava/util/List;)V

    return-void

    :pswitch_4
    check-cast v2, LX/1oR;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/1oR;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    iget-object v2, v4, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v2, LX/RRv;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/M1I;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-class v0, LX/QZQ;

    const-string v2, "Received null result or null contacts list"

    invoke-static {v0, v2}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v4, LX/M1I;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    new-instance v0, LX/L83;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_6
    sget-object v3, LX/9zB;->A09:LX/9zB;

    iget-object v1, v8, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    if-ne v3, v1, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-string v1, ""

    const-wide v3, 0x8301d500160233L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v0, LX/LKL;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_8
    sget-object v1, LX/9zE;->A0H:LX/9zE;

    iget-object v4, v8, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    if-ne v1, v4, :cond_b

    iget-object v3, v3, LX/Lsz;->A0E:LX/Vlz;

    const v1, 0x7f1430c5

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v3, LX/9zE;->A0J:LX/9zE;

    if-eq v3, v4, :cond_9

    sget-object v3, LX/9zE;->A0Q:LX/9zE;

    if-ne v3, v4, :cond_a

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-string v5, ""

    const-wide v3, 0x8301d500130232L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    move-object v3, v0

    move-object v4, v12

    move-object v5, v6

    move-object v6, v1

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A27(LX/LKL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v1, v0, LX/LKL;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iget-object v3, v3, LX/Lsz;->A0E:LX/Vlz;

    const v1, 0x7f1430e6

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v2

    move-object v2, v0

    move-object v3, v12

    move-object v4, v6

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A27(LX/LKL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v3, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-eqz v3, :cond_f

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/LKL;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/LKL;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/LKL;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, "feedbackTags"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    move-object v11, v10

    move-object v13, v10

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    goto :goto_5

    :cond_e
    iget-object v3, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_d

    iget-object v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v4, :cond_d

    iget-object v3, v4, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    iget-object v13, v4, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v3, :cond_d

    if-eqz v13, :cond_d

    iget-object v14, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/LKL;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/LKL;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/LKL;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, "feedbackTags"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    move-object v11, v10

    move/from16 v19, v1

    move/from16 v20, v7

    move/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    :goto_5
    invoke-virtual {v8}, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00()I

    move-result v3

    iget-object v1, v8, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v0, v3, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;-><init>(ILjava/lang/String;)V

    iput-object v8, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A07:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    invoke-static {v0, v2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08(Lcom/facebook/messaging/integrity/frx/model/FRXPage;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    return-void

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_11
    iget-object v2, v4, LX/M1I;->A00:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    iget-object v2, v4, LX/M1I;->A00:Ljava/lang/Object;

    :goto_7
    new-instance v1, LX/R7n;

    invoke-direct {v1, v0}, LX/R7n;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v3, v2, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p0

    iget v0, v3, LX/M1I;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v3, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lsz;

    iget-object v3, v0, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/Lsz;->A00(LX/Lsz;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v14, 0x1

    const/4 v15, 0x0

    new-instance v4, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v15}, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-virtual {v4}, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A00()I

    move-result v2

    iget-object v1, v4, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;-><init>(ILjava/lang/String;)V

    iput-object v4, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A05:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    invoke-static {v0, v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0A(Lcom/facebook/messaging/integrity/frx/model/FRXPage;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    return-void

    :pswitch_2
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rma;

    iget-object v1, v0, LX/Rma;->A01:LX/SYm;

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/M1I;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rmb;

    iget-object v1, v0, LX/Rmb;->A01:LX/SYm;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/M1I;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v4, v3, LX/M1I;->A00:Ljava/lang/Object;

    check-cast v4, LX/WK1;

    iget-object v0, v4, LX/WK1;->A01:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/WK1;->A01:Landroid/widget/ListView;

    iget-object v2, v4, LX/WK1;->A00:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    iget-object v1, v4, LX/WK1;->A05:LX/WAO;

    if-eqz v1, :cond_0

    const v0, 0x4a38a0e4    # 3024953.0f

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/M1I;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p2, LX/RAE;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/RAE;->A00:Ljava/util/List;

    invoke-direct {p0, v0}, LX/M1I;->A00(Ljava/util/List;)V

    return-void

    :pswitch_2
    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/1oR;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    return-void

    :cond_0
    const-class v1, LX/QZQ;

    const-string v0, "Received null result or null contacts list"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p2, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    iget-object v0, p0, LX/M1I;->A00:Ljava/lang/Object;

    check-cast v0, LX/WK1;

    iput-object p2, v0, LX/WK1;->A07:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    invoke-static {v0}, LX/WK1;->A02(LX/WK1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
