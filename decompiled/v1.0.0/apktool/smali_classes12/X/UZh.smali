.class public final LX/UZh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UZh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UZh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UZh;->A00:LX/UZh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/Vm2;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/Vm2;

    if-eqz v2, :cond_2

    instance-of v0, v3, LX/4Ju;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/4Ju;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4Ju;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/Twr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Twr;->A00:LX/Vm2;

    iput-object v1, v0, LX/Twr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, p0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/UZh;->A00(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_4
    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v0, 0x1004b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wz;

    invoke-virtual {v0, p1}, LX/8wz;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWm;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/OWm;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A02(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3

    invoke-static {p1}, LX/UZh;->A00(LX/0Wk;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 p2, 0x0

    :cond_0
    return-object p2

    :cond_1
    invoke-static {v2}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Twr;

    iget-object v0, v0, LX/Twr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Z
    .locals 2

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
