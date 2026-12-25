.class public final LX/MOU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MOU;->$t:I

    iput-object p3, p0, LX/MOU;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/MOU;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/MOU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/MOU;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/MOU;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/MOU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/MOU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MOU;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/MOU;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lro;

    const-string v0, "request_end"

    invoke-virtual {v2, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x47

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/MOU;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/MOU;->A03:Ljava/lang/Object;

    check-cast v1, LX/Xqs;

    new-instance v0, LX/MQH;

    invoke-direct {v0, v1}, LX/MQH;-><init>(LX/Xqs;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/MOU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/L8S;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/MOU;->A00:Ljava/lang/Object;

    check-cast v4, LX/KuV;

    const-string v0, "request_end"

    invoke-virtual {v4, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    instance-of v0, v7, LX/Kup;

    if-eqz v0, :cond_1

    const-string v1, "outcome_source"

    const-string v0, "server"

    invoke-virtual {v4, v1, v0}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/MOU;->A05:Ljava/lang/Object;

    check-cast v0, LX/RTf;

    iget-object v0, v0, LX/RTf;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    iget-object v6, p0, LX/MOU;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, v6}, LX/6yY;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x221

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v7, LX/Kur;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-string v0, "local_write_failed"

    :goto_1
    invoke-virtual {v4, v0, v1}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, v7, LX/Kuq;

    if-eqz v0, :cond_3

    const-string v1, "outcome_source"

    const-string v0, "enqueue_only"

    invoke-virtual {v4, v1, v0}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "added"

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/Kuo;

    if-eqz v0, :cond_9

    const-string v1, "outcome_source"

    const-string v0, "server"

    invoke-virtual {v4, v1, v0}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, LX/Kuo;

    iget-object v1, v7, LX/Kuo;->A00:Ljava/lang/Integer;

    const/16 v0, 0x47

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_0

    iget-object v3, p0, LX/MOU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, p0, LX/MOU;->A03:Ljava/lang/Object;

    check-cast v8, LX/Sa7;

    iget-object v6, p0, LX/MOU;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MOU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v5, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v4, p0, LX/MOU;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v9, p0, LX/MOU;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1453a6

    const/4 v1, 0x0

    invoke-static {v2, v5, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/20w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/L35;

    invoke-direct/range {v5 .. v10}, LX/L35;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Lkotlin/jvm/functions/Function1;LX/20w;)V

    invoke-static {v4, v0, v1}, LX/XaV;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v4

    iput-object v5, v4, LX/XaV;->A01:LX/WgT;

    iget-object v2, v4, LX/XaV;->A02:LX/WgX;

    iget-object v1, v2, LX/WgX;->A01:LX/Qwa;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/Xaw;->A0G:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2, v5}, LX/Xaw;->A0A(LX/Qwa;)V

    iput-object v5, v2, LX/WgX;->A01:LX/Qwa;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/USn;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/XaV;->A04(I)V

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-static {v0}, LX/USn;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/XaV;->A05(I)V

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/USn;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget-object v0, v4, LX/XaV;->A02:LX/WgX;

    iget-object v1, v0, LX/Xaw;->A0C:LX/WB3;

    const v0, 0x7f0b1176

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v2

    const v1, 0x7f1453a5

    iget-object v0, v4, LX/XaV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/XaV;->A02:LX/WgX;

    invoke-virtual {v0, v2, v1}, LX/WgX;->A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/XaV;->A02:LX/WgX;

    iget-object v1, v0, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v0, v4, LX/XaV;->A02:LX/WgX;

    iget-object v2, v0, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00e4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4}, LX/XaV;->A03()V

    return-void

    :cond_5
    iget-object v7, p0, LX/MOU;->A01:Ljava/lang/Object;

    check-cast v7, LX/PTU;

    iget-object v0, p0, LX/MOU;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserIdentifier;

    invoke-interface {v0}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v5, v0, v1}, LX/KuV;->A0E(Ljava/lang/Integer;IJ)V

    return-void

    :cond_8
    const v0, 0x1c3cc

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ixe;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v0, 0x4

    new-instance v9, LX/SrQ;

    invoke-direct {v9, v4, v8, v0}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    new-instance v6, LX/J9H;

    invoke-direct/range {v6 .. v11}, LX/J9H;-><init>(LX/Ixe;Ljava/util/Set;LX/j4H;J)V

    iget-object v3, v6, LX/J9H;->A01:LX/3Dx;

    iget-object v2, v6, LX/J9H;->A00:LX/IWz;

    invoke-static {v2, v3}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iget-object v2, v6, LX/J9H;->A0A:LX/Ixe;

    iget-object v3, v2, LX/Ixe;->A00:Landroid/os/Handler;

    iget-object v2, v6, LX/J9H;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v6}, LX/J9H;->A00(LX/J9H;)V

    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Lro;->A0D(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v7, Ljava/lang/Boolean;

    iget-object v0, p0, LX/MOU;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v4, p0, LX/MOU;->A03:Ljava/lang/Object;

    check-cast v4, LX/Xqs;

    iget-object v5, p0, LX/MOU;->A00:Ljava/lang/Object;

    check-cast v5, LX/Lfc;

    iget-object v3, p0, LX/MOU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/MOU;->A05:Ljava/lang/Object;

    check-cast v6, LX/LMc;

    iget-object v2, p0, LX/MOU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/MV0;

    invoke-direct/range {v1 .. v7}, LX/MV0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;LX/Lfc;LX/LMc;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
