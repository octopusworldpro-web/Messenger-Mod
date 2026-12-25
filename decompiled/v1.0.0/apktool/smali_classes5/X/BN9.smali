.class public final LX/BN9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/BN9;->$t:I

    iput p1, p0, LX/BN9;->A00:I

    iput-object p4, p0, LX/BN9;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/BN9;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/BN9;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/BN9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/BN9;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/BN9;->A00:I

    iget-object v3, p0, LX/BN9;->A04:Ljava/lang/Object;

    check-cast v3, LX/8uG;

    iget v0, v3, LX/8uG;->A01:I

    if-ne v1, v0, :cond_10

    iput-boolean v2, v3, LX/8uG;->A07:Z

    iget-object v6, p0, LX/BN9;->A02:Ljava/lang/Object;

    check-cast v6, LX/B6B;

    iget-boolean v0, v6, LX/B6B;->A09:Z

    const-string v7, "cache_miss"

    if-eqz v0, :cond_1

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "read_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/8uG;->A0F:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/BN9;->A03:Ljava/lang/Object;

    check-cast v0, LX/8ye;

    iget-object v0, v0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8yf;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/BN9;->A01:Ljava/lang/Object;

    check-cast v2, LX/B51;

    iget-object v1, v4, LX/8yf;->A0C:Ljava/util/LinkedHashSet;

    iget-object v0, v2, LX/B51;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8yf;->A01(Ljava/lang/Object;Ljava/util/LinkedHashSet;)Z

    const-string v0, "decoded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no_result"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/8yf;->A07:Ljava/util/LinkedHashSet;

    iget-object v0, v2, LX/B51;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8yf;->A01(Ljava/lang/Object;Ljava/util/LinkedHashSet;)Z

    :cond_1
    iget-boolean v0, v6, LX/B6B;->A09:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/8uG;->A0G:Ljava/util/List;

    iget-object v8, p0, LX/BN9;->A03:Ljava/lang/Object;

    check-cast v8, LX/8ye;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/B6B;->A06:Ljava/util/Set;

    iget-object v5, p0, LX/BN9;->A01:Ljava/lang/Object;

    check-cast v5, LX/B51;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Zrp;

    iget-object v1, v5, LX/B51;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/B6B;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZvO;

    invoke-static {v8, v3, v2, v0, v1}, LX/8uG;->A0C(LX/8ye;LX/8uG;LX/Zrp;LX/ZvO;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget v1, p0, LX/BN9;->A00:I

    iget-object v3, p0, LX/BN9;->A04:Ljava/lang/Object;

    check-cast v3, LX/9iU;

    iget v0, v3, LX/9iU;->A00:I

    if-ne v1, v0, :cond_10

    iget-object v0, v3, LX/9iU;->A01:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/9iU;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/9iU;->A0D:LX/eDc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/9iU;->A02:LX/VZO;

    iput-object v0, v3, LX/9iU;->A01:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v4, v3, LX/9iU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/BN9;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, p0, LX/BN9;->A02:Ljava/lang/Object;

    check-cast v1, LX/5nh;

    sget-object v0, LX/9iU;->A0K:Ljava/util/Set;

    iget-object v9, p0, LX/BN9;->A01:Ljava/lang/Object;

    check-cast v9, LX/6sW;

    invoke-static {v9, v0}, LX/8Oq;->A1W(LX/6sW;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/9iU;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/9iU;LX/5nh;Z)V

    iget-object v0, v3, LX/9iU;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v7, v3, LX/9iU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/9iU;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/BN9;->A02:Ljava/lang/Object;

    check-cast v10, LX/5nh;

    const/4 v11, 0x0

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_4

    sget-object v6, LX/ZwT;->A01:LX/ZwT;

    :goto_2
    invoke-static/range {v6 .. v11}, LX/RPF;->A00(LX/ZwT;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6sW;LX/5nh;Z)V

    goto/16 :goto_4

    :cond_4
    sget-object v6, LX/ZwT;->A02:LX/ZwT;

    goto :goto_2

    :cond_5
    iget-object v9, p0, LX/BN9;->A01:Ljava/lang/Object;

    check-cast v9, LX/6sW;

    iget-object v1, v9, LX/6sW;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/9iU;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v3, LX/9iU;->A03:Landroid/content/Context;

    iget-object v7, v3, LX/9iU;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string/jumbo v0, "xma_horizon_gaming_challenge_play"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    const/4 v0, 0x2

    new-instance v6, LX/SOn;

    invoke-direct {v6, v3, v0}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47e

    new-instance v5, LX/Sg4;

    invoke-direct {v5, v0}, LX/Sg4;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x7f142574

    const v0, 0x7f142573

    if-eq v2, v4, :cond_6

    const v1, 0x7f142576

    const v0, 0x7f142575

    :cond_6
    new-instance v4, LX/KE9;

    invoke-direct {v4, v8, v7}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v1}, LX/VmQ;->A0M(I)V

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f142572

    const/16 v1, 0x10

    new-instance v0, LX/awY;

    invoke-direct {v0, v6, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f142571

    const/16 v1, 0x11

    new-instance v0, LX/awY;

    invoke-direct {v0, v5, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/LuJ;

    invoke-direct {v0, v5, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iget-object v0, v3, LX/9iU;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    iget-object v1, v3, LX/9iU;->A01:Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/9iU;->A0D:LX/eDc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v3, LX/9iU;->A02:LX/VZO;

    iput-object v0, v3, LX/9iU;->A01:Landroid/view/View;

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/8uG;->A0J(LX/8uG;)V

    :cond_b
    iget-object v5, v3, LX/8uG;->A0G:Ljava/util/List;

    iget-object v4, p0, LX/BN9;->A03:Ljava/lang/Object;

    check-cast v4, LX/8ye;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/BN9;->A01:Ljava/lang/Object;

    check-cast v0, LX/B51;

    iget-object v0, v0, LX/B51;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/8uG;->A0D(LX/8ye;LX/8uG;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-boolean v0, v6, LX/B6B;->A09:Z

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v4, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v0

    iget-object v1, v0, LX/8yf;->A02:Ljava/util/HashSet;

    iget-object v0, p0, LX/BN9;->A01:Ljava/lang/Object;

    check-cast v0, LX/B51;

    iget-object v0, v0, LX/B51;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v2, :cond_f

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v3}, LX/8uG;->A0B(LX/8ye;LX/8uG;)V

    :cond_f
    iget-object v1, v3, LX/8uG;->A0B:Landroid/os/Handler;

    new-instance v0, LX/bg0;

    invoke-direct {v0, v3}, LX/bg0;-><init>(LX/8uG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
