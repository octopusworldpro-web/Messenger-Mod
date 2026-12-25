.class public final LX/6ki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhd;


# instance fields
.field public final synthetic A00:LX/1uO;


# direct methods
.method public constructor <init>(LX/1uO;)V
    .locals 0

    iput-object p1, p0, LX/6ki;->A00:LX/1uO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMr(LX/WvY;)V
    .locals 15

    iget-object v5, p0, LX/6ki;->A00:LX/1uO;

    iget-object v1, v5, LX/1uO;->A0W:LX/6vw;

    const-string v14, "Required value was null."

    if-eqz v1, :cond_b

    move-object/from16 v4, p1

    iget-object v0, v4, LX/WvY;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/WvY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/6vw;->A22(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/WvY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v1, v4, LX/WvY;->A00:I

    const v0, 0x336c2a

    if-eq v1, v0, :cond_a

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/1uO;->A1P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DGC;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v10, v5, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_8

    iget-object v0, v5, LX/1uO;->A0R:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v4, LX/WvY;->A03:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget v3, v4, LX/WvY;->A00:I

    iget-object v2, v4, LX/WvY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_7

    const/4 v12, 0x1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    iget-object v0, v7, LX/DGC;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz v1, :cond_6

    new-instance v4, LX/KE9;

    invoke-direct {v4, v6, v1}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v13, v7, LX/DGC;->A02:LX/DFa;

    iget-object v11, v7, LX/DGC;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1453ae

    invoke-static {v11, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x156cb0

    if-eq v3, v0, :cond_4

    const v0, 0x156ce4

    if-eq v3, v0, :cond_4

    :goto_0
    invoke-virtual {v4, v1}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    new-instance v0, LX/83T;

    invoke-direct {v0}, LX/83T;-><init>()V

    invoke-virtual {v4, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f12011b

    invoke-virtual {v11, v0, v12}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/RY6;

    invoke-direct {v0, v10, v2, v7, v8}, LX/RY6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DGC;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v9}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    :goto_1
    const v0, 0x156cb0

    if-eq v3, v0, :cond_2

    const v0, 0x156ce4

    if-eq v3, v0, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v0, v5, LX/1uO;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bsf;

    iget-object v0, v5, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    new-instance v0, LX/DpE;

    invoke-direct {v0, v2, v3}, LX/DpE;-><init>(LX/Bsf;I)V

    invoke-static {v2, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x8a

    new-instance v0, LX/BqE;

    invoke-direct {v0, v2, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const-string/jumbo v0, "https://www.facebook.com/help/messenger-app/254699034734362?ref=block"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f145399

    const/4 v1, 0x6

    new-instance v0, LX/LuS;

    invoke-direct {v0, v6, v7, v1}, LX/LuS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_2

    :cond_3
    const v0, 0x7f14422e

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    goto :goto_1

    :cond_4
    iget-object v1, v13, LX/DFa;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1453af

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void

    :cond_b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FMs(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/6ki;->A00:LX/1uO;

    iget-object v1, v0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/6vw;->A22(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FNB(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/6ki;->A00:LX/1uO;

    iget-object v1, v0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6vw;->A3f:Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/6vw;->A0o(LX/6vw;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FWg()V
    .locals 2

    iget-object v0, p0, LX/6ki;->A00:LX/1uO;

    iget-object v0, v0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0, v1}, LX/6w6;->FWh(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FXU()V
    .locals 1

    iget-object v0, p0, LX/6ki;->A00:LX/1uO;

    invoke-static {v0}, LX/1uO;->A0I(LX/1uO;)V

    return-void
.end method
