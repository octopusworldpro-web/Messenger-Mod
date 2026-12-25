.class public final LX/73I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fn;


# instance fields
.field public A00:LX/Vbz;

.field public A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/73J;

.field public final A08:LX/73L;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/73H;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/73H;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/73I;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/73I;->A09:Landroid/content/Context;

    const/16 v1, 0x453c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73I;->A05:LX/13Y;

    const v1, 0x8133

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73I;->A03:LX/13Y;

    sget-object v0, LX/4rp;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/73I;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v1, 0x10166

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73I;->A02:LX/13Y;

    const v1, 0x14075

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73I;->A04:LX/13Y;

    const v1, 0x10104

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73I;->A06:LX/13Y;

    iput-object p3, p0, LX/73I;->A0B:LX/73H;

    new-instance v0, LX/73J;

    invoke-direct {v0, p1}, LX/73J;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/73I;->A07:LX/73J;

    invoke-static {p1}, LX/73K;->A00(Landroid/content/Context;)LX/73L;

    move-result-object v0

    iput-object v0, p0, LX/73I;->A08:LX/73L;

    const v1, 0x1409e

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/73I;->A0C:LX/13X;

    const v1, 0x1409f

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/73I;->A0D:LX/13X;

    return-void
.end method


# virtual methods
.method public AZu(Landroid/view/View;FI)Z
    .locals 10

    iget-object v0, p0, LX/73I;->A0B:LX/73H;

    iget-object v0, v0, LX/73H;->A00:LX/6we;

    invoke-virtual {v0, p3}, LX/6we;->CGf(I)LX/Dvh;

    move-result-object v5

    instance-of v0, v5, LX/Bib;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/73I;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/73I;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140bf

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Blg;

    check-cast v5, LX/Bib;

    iget-object v3, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0, v3}, LX/Blg;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/73I;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjg;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v5, v4}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/73I;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/230;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_0

    :cond_1
    return v9

    :cond_2
    iget-object v0, p0, LX/73I;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bfa;

    invoke-virtual {v0, v6}, LX/Bfa;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/73I;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Zx;

    invoke-virtual {v0, v6}, LX/9Zx;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/73I;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjh;

    invoke-virtual {v0, v5, v4}, LX/Bjh;->A00(LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6sl;->A0K:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v9

    :cond_3
    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4

    return v9

    :cond_4
    return v2
.end method

.method public DbY(I)I
    .locals 2

    iget-object v0, p0, LX/73I;->A08:LX/73L;

    iget v1, v0, LX/73L;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public Dce(Landroid/view/View;I)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/73I;->A0B:LX/73H;

    iget-object v0, v0, LX/73H;->A00:LX/6we;

    invoke-virtual {v0, p2}, LX/6we;->CGf(I)LX/Dvh;

    move-result-object v1

    iget-object v0, p0, LX/73I;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v2

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/73I;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    check-cast v1, LX/Bib;

    iget-object v1, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/73I;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Ddk()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public Dxw(LX/VmH;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public F7Y(Landroid/graphics/Canvas;LX/VmH;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;F)V
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v1, p0, LX/73I;->A07:LX/73J;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, p4, p5, v2, v0}, LX/73J;->A01(Ljava/lang/Integer;FFF)V

    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public FjZ(Landroid/view/View;FFI)V
    .locals 2

    iget-object v0, p0, LX/73I;->A0B:LX/73H;

    iget-object v0, v0, LX/73H;->A00:LX/6we;

    invoke-virtual {v0, p4}, LX/6we;->CGf(I)LX/Dvh;

    move-result-object v1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/73I;->A00:LX/Vbz;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    invoke-interface {v0, v1}, LX/Vbz;->FYw(LX/Bib;)V

    :cond_0
    return-void
.end method
