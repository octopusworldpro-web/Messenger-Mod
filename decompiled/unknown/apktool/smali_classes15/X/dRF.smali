.class public final LX/dRF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:LX/kzS;

.field public A0B:LX/dtH;

.field public A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/google/common/collect/ImmutableList;ZZZZ)V
    .locals 11

    iget-object v0, p0, LX/dRF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8zz;

    iget-object v5, p0, LX/dRF;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/dRF;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v5, v0}, LX/8zz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dRF;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eP;

    sget-object v0, LX/915;->A18:LX/915;

    invoke-virtual {v1, v0}, LX/8eP;->A0C(LX/915;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dRF;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dRF;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sI;

    iget-object v0, p0, LX/dRF;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/4sJ;->A0F:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/dRF;->A06:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8zz;

    iget-object v0, p0, LX/dRF;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v5, v0}, LX/8zz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    :cond_2
    const/4 v3, 0x0

    if-nez p2, :cond_4

    :cond_3
    iget-object v0, p0, LX/dRF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8zz;

    iget-object v0, p0, LX/dRF;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v5, v0}, LX/8zz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p3, :cond_9

    if-eqz v4, :cond_5

    if-nez v3, :cond_9

    :cond_5
    const/4 v6, 0x1

    :goto_0
    if-nez p5, :cond_8

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, p0, LX/dRF;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120206

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v2, p0, LX/dRF;->A0H:Ljava/lang/String;

    if-le v8, v7, :cond_6

    const-string v1, " "

    invoke-static {v1, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/dRF;->A09:Lcom/facebook/litho/LithoView;

    iget-object v8, p0, LX/dRF;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/dRF;->A0A:LX/kzS;

    iget-object v2, p0, LX/dRF;->A0B:LX/dtH;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CPa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CPa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CPa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CPa;->A01:LX/kzS;

    iput-boolean v4, v1, LX/CPa;->A07:Z

    iput-boolean v6, v1, LX/CPa;->A06:Z

    iput-boolean v3, v1, LX/CPa;->A08:Z

    iput-object v0, v1, LX/CPa;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/CPa;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/CPa;->A02:LX/dtH;

    iput-boolean p2, v1, LX/CPa;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_6
    const-string v1, ""

    goto :goto_2

    :cond_7
    if-eqz p4, :cond_8

    iget-object v0, p0, LX/dRF;->A0G:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/dRF;->A0F:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_0
.end method
