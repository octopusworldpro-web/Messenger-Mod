.class public final LX/eXt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1wT;

.field public A03:LX/cTJ;

.field public A04:LX/ac3;

.field public A05:LX/d63;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/eXt;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eXt;->A05:LX/d63;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/d63;->A05:LX/YwS;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/d63;->A09:LX/9gM;

    if-nez v0, :cond_0

    const-string v0, "emojiCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/9gM;->A00:LX/9hG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9hG;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/d63;->A00(LX/d63;Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eXt;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/eXt;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/eXt;->A05:LX/d63;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/d63;->A0b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    iget-object v0, p0, LX/eXt;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwS;

    invoke-virtual {v0, p1}, LX/YwS;->A0J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic C9Z(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CGp(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic Du0(Landroid/view/View;Ljava/lang/Object;)Landroid/view/View;
    .locals 10

    check-cast p2, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    iget-object v5, p0, LX/eXt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    check-cast p1, LX/d63;

    iput-object p1, p0, LX/eXt;->A05:LX/d63;

    if-nez p1, :cond_2

    iget-object v1, p0, LX/eXt;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/eXt;->A03:LX/cTJ;

    invoke-static {v1, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/d63;

    invoke-direct {v3, v1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, LX/d63;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/d63;->A03:LX/cTJ;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, v3, LX/d63;->A04:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v0, LX/agH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/d63;->A06:LX/agH;

    invoke-static {}, LX/cHq;->A0u()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, LX/d63;->A0A:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v3, LX/d63;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102df

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gM;

    iput-object v0, v3, LX/d63;->A09:LX/9gM;

    const v0, 0x7f200190

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0faa

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v3, LX/d63;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0fa9

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/d63;->A08:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/d63;->A03:LX/cTJ;

    iget v0, v0, LX/cTJ;->A02:I

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, v3, LX/d63;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v0, v3, LX/d63;->A09:LX/9gM;

    if-nez v0, :cond_0

    const-string v0, "emojiCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/9gM;->A00:LX/9hG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9hG;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/d63;->A00(LX/d63;Lcom/google/common/collect/ImmutableList;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/eXt;->A05:LX/d63;

    iget-object v1, p0, LX/eXt;->A04:LX/ac3;

    iput-object v1, v3, LX/d63;->A07:LX/ac3;

    iget-object v0, v3, LX/d63;->A05:LX/YwS;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/YwS;->A08:LX/ac3;

    :cond_1
    iget-object v0, p0, LX/eXt;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/d63;->A0b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    iget-object p1, p0, LX/eXt;->A05:LX/d63;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object v7, v3, LX/d63;->A04:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-class v0, LX/d63;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    iget-object v5, v3, LX/d63;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, -0x648e35c7    # -2.0000394E-22f

    const/16 v0, 0x66

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/cgw;

    invoke-direct {v1, v3, v0}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v3, LX/d63;->A02:LX/2Rw;

    iget-object v0, v3, LX/d63;->A0A:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p2, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_6

    iget-object v3, p0, LX/eXt;->A00:Landroid/content/Context;

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/eXt;->A03:LX/cTJ;

    iget v1, v2, LX/cTJ;->A02:I

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-static {v3, v5, v2}, LX/agH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/cTJ;)LX/YwS;

    move-result-object v1

    iget-object v0, p0, LX/eXt;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/eXt;->A04:LX/ac3;

    iput-object v0, v1, LX/YwS;->A08:LX/ac3;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :goto_1
    iput-object v4, v1, LX/YwS;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/3G0;->A07()V

    iget-object v0, p0, LX/eXt;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/YwS;->A0J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object p1

    :cond_6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.emoji.EmojiGridViewAdapter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/YwS;

    goto :goto_1
.end method

.method public bridge synthetic Fph(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
