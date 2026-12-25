.class public final LX/Ruj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ruj;->$t:I

    iput-object p4, p0, LX/Ruj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ruj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Ruj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/Ruj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Ruj;->A00:Ljava/lang/Object;

    check-cast v2, LX/SZO;

    iget-object v1, p0, LX/Ruj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Ruj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-interface {v2, v1, v0}, LX/SZO;->Ft6(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Ruj;->A01:Ljava/lang/Object;

    check-cast v0, LX/SZm;

    invoke-interface {v0}, LX/SZm;->EAA()V

    iget-object v2, p0, LX/Ruj;->A00:Ljava/lang/Object;

    check-cast v2, LX/SfF;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/Rnc;

    iget-boolean v1, v0, LX/Rnc;->A0C:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Ruj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A02(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Ap8;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sget-object v10, LX/Qn9;->A01:LX/Qn9;

    sget-object v9, LX/Qmh;->A01:LX/Qmh;

    const-string v8, "creationVersion"

    invoke-static {v8, v0, v0}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    sget-object v7, LX/Qmw;->A01:LX/Qmw;

    invoke-interface {v2}, LX/SXM;->DHt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v11, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A09(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/Q3d;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v1, "Required value was null."

    invoke-static {v11}, LX/UVL;->A00(LX/Ap8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v4, v11, v0}, LX/PlN;->A0f(LX/0bq;LX/Ap8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v7, v2, v4, v0}, LX/PlN;->A13(LX/0A1;LX/0A1;LX/0bp;LX/0bq;Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_e

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, LX/Ruj;->A01:Ljava/lang/Object;

    check-cast v0, LX/SZm;

    invoke-interface {v0}, LX/SZm;->EeD()V

    iget-object v2, p0, LX/Ruj;->A00:Ljava/lang/Object;

    check-cast v2, LX/SfF;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/Rnc;

    iget-boolean v1, v0, LX/Rnc;->A0C:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Ruj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A02(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Ap8;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sget-object v10, LX/Qn9;->A04:LX/Qn9;

    sget-object v9, LX/Qmh;->A01:LX/Qmh;

    const-string v8, "creationVersion"

    invoke-static {v8, v0, v0}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    sget-object v7, LX/Qmw;->A01:LX/Qmw;

    invoke-interface {v2}, LX/SXM;->DHt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v11, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A09(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/Q3d;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v1, "Required value was null."

    invoke-static {v11}, LX/UVL;->A00(LX/Ap8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v4, v11, v0}, LX/PlN;->A0f(LX/0bq;LX/Ap8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v7, v2, v4, v0}, LX/PlN;->A13(LX/0A1;LX/0A1;LX/0bp;LX/0bq;Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_11

    goto/16 :goto_6

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Ruj;->A02:Ljava/lang/Object;

    check-cast v1, LX/RUQ;

    iget-object v0, v1, LX/RUQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RH6;

    iget-object v2, v1, LX/RUQ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Ruj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RUQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/Ruj;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rg2;

    invoke-virtual {v3, v2, v0, v1}, LX/RH6;->A00(Landroid/content/Context;LX/Saq;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :goto_1
    invoke-static {v1}, LX/4dT;->A02(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_0

    instance-of v0, v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    check-cast v7, Landroid/view/View;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x2

    invoke-virtual {v7, v6, v0, v4}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {v6, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x0

    if-ltz v5, :cond_0

    add-int/lit8 v0, v5, 0x1

    invoke-static {v6, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_9

    invoke-static {v6, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    move-object v8, v2

    :cond_6
    check-cast v8, Landroid/view/View;

    if-nez v8, :cond_a

    return-void

    :cond_7
    move-object v2, v8

    goto :goto_3

    :cond_8
    invoke-interface {v7}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    goto :goto_2

    :cond_9
    move-object v8, v2

    :cond_a
    const/4 v0, 0x1

    new-array v6, v0, [Z

    const/4 v5, 0x0

    aput-boolean v4, v6, v4

    sget-object v4, LX/R4M;->A00:[J

    const/4 v3, 0x3

    :goto_4
    aget-wide v1, v4, v5

    new-instance v0, LX/SDM;

    invoke-direct {v0, v8, v6}, LX/SDM;-><init>(Landroid/view/View;[Z)V

    invoke-virtual {v7, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v3, :cond_0

    goto :goto_4

    :pswitch_3
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Ruj;->A02:Ljava/lang/Object;

    check-cast v4, LX/QQy;

    iget-object v3, v4, LX/QQy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v9, v4, LX/QQy;->A09:Z

    iget-boolean v2, v4, LX/QQy;->A08:Z

    iget-object v1, v4, LX/QQy;->A02:LX/QWV;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v7

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v6

    iget-object v5, v4, LX/QQy;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v4, LX/QQy;->A07:Z

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {p1, v3, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v3

    if-eqz v9, :cond_b

    iget-object v1, v3, LX/XNX;->A04:LX/Xmw;

    const v0, 0x7f144fdb

    invoke-virtual {v1, v8, v8, v8, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    :cond_b
    if-eqz v2, :cond_d

    iget-object v2, v3, LX/XNX;->A04:LX/Xmw;

    const v1, 0x7f1412a7

    if-nez v4, :cond_c

    const v1, 0x7f144fd7

    :cond_c
    const/4 v0, 0x1

    invoke-virtual {v2, v8, v0, v8, v1}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    :cond_d
    const/4 v1, 0x3

    new-instance v0, LX/LzZ;

    invoke-direct {v0, v1, v6, v7, v5}, LX/LzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/XNX;->A01:LX/Ybh;

    invoke-virtual {v3}, LX/XNX;->A01()V

    return-void

    :goto_5
    :try_start_0
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_e

    sget-object v0, LX/Qmh;->A03:LX/Qmh;

    sput-object v0, LX/Qoj;->A00:LX/Qmh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    sget-object v9, LX/Qoj;->A00:LX/Qmh;

    :cond_f
    invoke-static {v9, v5, v2}, LX/PlM;->A1L(LX/0A1;LX/0A1;LX/0bp;)V

    sget-object v0, LX/Ttk;->A01:LX/Ttk;

    invoke-static {v0, v2}, LX/PlN;->A14(LX/0A1;LX/0bp;)V

    invoke-static {v2}, LX/PlM;->A1O(LX/0bp;)V

    const-string v0, "whatsapp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "whatsappsmb"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_8

    :cond_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    :try_start_1
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_11

    sget-object v0, LX/Qmh;->A03:LX/Qmh;

    sput-object v0, LX/Qoj;->A00:LX/Qmh;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_11
    :goto_7
    sget-object v9, LX/Qoj;->A00:LX/Qmh;

    :cond_12
    invoke-static {v9, v5, v2}, LX/PlM;->A1L(LX/0A1;LX/0A1;LX/0bp;)V

    sget-object v0, LX/Ttk;->A01:LX/Ttk;

    invoke-static {v0, v2}, LX/PlN;->A14(LX/0A1;LX/0bp;)V

    invoke-static {v2}, LX/PlM;->A1O(LX/0bp;)V

    const-string v0, "whatsapp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "whatsappsmb"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_13

    sget-object v1, LX/QmW;->A02:LX/QmW;

    :goto_9
    const-string v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_13
    if-eqz v3, :cond_14

    const-string v0, "room_url"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return-void

    :cond_15
    sget-object v1, LX/QmW;->A01:LX/QmW;

    goto :goto_9

    :cond_16
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
