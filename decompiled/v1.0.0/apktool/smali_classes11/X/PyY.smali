.class public final LX/PyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/PyY;->$t:I

    iput-object p3, p0, LX/PyY;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/PyY;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PyY;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/PyY;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/PyY;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/PyY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/PyY;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PyY;->A03:Ljava/lang/Object;

    check-cast v7, LX/PTC;

    iget-object v0, p0, LX/PyY;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v6, p0, LX/PyY;->A02:Ljava/lang/Object;

    check-cast v6, LX/D36;

    iget-object v5, p0, LX/PyY;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v1, 0x7f143b05

    iget-object v0, v6, LX/D36;->A01:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f143b04

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/DSs;

    invoke-direct {v0, v1, v5, v6, v8}, LX/DSs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f143b03

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :pswitch_0
    iget-object v0, p0, LX/PyY;->A02:Ljava/lang/Object;

    check-cast v0, LX/RGV;

    iget-object v5, p0, LX/PyY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    const/4 v4, 0x0

    iget-object v6, v0, LX/RGV;->A00:LX/PyZ;

    iget-object v7, v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v0, v6, LX/PyZ;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/295;

    iget-object v0, v6, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {v1, v7}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->isProfileOnly:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    const v0, 0x7f144511

    if-eqz v3, :cond_2

    const v0, 0x7f144503

    :cond_2
    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144510

    if-eqz v3, :cond_3

    const v0, 0x7f144502

    :cond_3
    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14450f

    if-eqz v3, :cond_4

    const v1, 0x7f144501

    :cond_4
    new-instance v0, LX/RY7;

    invoke-direct {v0, v4, v5, v6, v3}, LX/RY7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x2

    new-instance v0, LX/RY1;

    invoke-direct {v0, v1}, LX/RY1;-><init>(I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v5

    const v8, 0x7f145979

    const v9, 0x7f145978

    iget-object v0, v6, LX/PyZ;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v7, v3}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v10

    invoke-static/range {v5 .. v10}, LX/PyZ;->A08(LX/Vo0;LX/PyZ;Ljava/lang/String;IIZ)V

    iget-object v3, p0, LX/PyY;->A04:Ljava/lang/Object;

    check-cast v3, LX/RRc;

    iget-object v4, p0, LX/PyY;->A03:Ljava/lang/Object;

    check-cast v4, LX/2lN;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300da47e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/RRc;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2lN;

    goto/16 :goto_4

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "User id can not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/PyY;->A02:Ljava/lang/Object;

    check-cast v0, LX/RGV;

    iget-object v6, p0, LX/PyY;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    const/4 v9, 0x0

    iget-object v7, v0, LX/RGV;->A00:LX/PyZ;

    iget-object v8, v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_10

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v3, LX/KE9;

    invoke-direct {v3, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/VmQ;->A0D(Z)V

    const v0, 0x7f144500

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f1444ff

    iget-object v0, v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f1444fd

    new-instance v4, LX/RYB;

    invoke-direct/range {v4 .. v9}, LX/RYB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/RY1;

    invoke-direct {v0, v2}, LX/RY1;-><init>(I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v6

    const v9, 0x7f145976

    const v10, 0x7f145975

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v7, LX/PyZ;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v8, v4}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v7, LX/PyZ;->A0a:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9x3;

    invoke-virtual {v0, v4}, LX/9x3;->A05(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/PyZ;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v2, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x20410a600024463eL    # 2.541881184640261E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x3;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, LX/9x3;->A04(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/S4t;

    invoke-direct {v1, v6, v7, v8}, LX/S4t;-><init>(LX/Vo0;LX/PyZ;Ljava/lang/String;)V

    iget-object v0, v7, LX/PyZ;->A0C:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_b

    const-string v0, "uiExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v11

    invoke-static/range {v6 .. v11}, LX/PyZ;->A08(LX/Vo0;LX/PyZ;Ljava/lang/String;IIZ)V

    :cond_e
    :goto_3
    iget-object v3, p0, LX/PyY;->A04:Ljava/lang/Object;

    check-cast v3, LX/RRc;

    iget-object v4, p0, LX/PyY;->A03:Ljava/lang/Object;

    check-cast v4, LX/2lN;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300da47e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/RRc;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2lN;

    :cond_f
    :goto_4
    invoke-virtual {v4}, LX/2lN;->A00()V

    return-void

    :cond_10
    const-string v0, "User id can not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
