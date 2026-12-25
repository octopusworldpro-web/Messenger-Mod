.class public final LX/bIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/BT6;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/util/HashSet;

.field public A03:Z


# direct methods
.method public static final A00(LX/92C;LX/9El;LX/9En;LX/9Em;LX/c9o;LX/BT6;)V
    .locals 1

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/9En;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/9En;->A00:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p3, LX/9Em;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p3, LX/9Em;->A04:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/92C;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/92C;->A07:Z

    if-eqz v0, :cond_4

    :cond_2
    const/4 p0, 0x1

    :goto_0
    iget-boolean v0, p1, LX/9El;->A02:Z

    if-eqz v0, :cond_3

    if-nez p0, :cond_3

    iget-object p2, p1, LX/9El;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p5, p4}, LX/BT6;->Bgu(LX/c9o;)I

    move-result p1

    const/4 p0, 0x0

    new-instance v0, LX/9El;

    invoke-direct {v0, p2, p1, p0}, LX/9El;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {p4, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_3
    return-void

    :cond_4
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/bIH;->A02:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/bIH;->A02:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BusinessToolsRowSelectorPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 14

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v2, v1, v7, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/bIH;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bIH;->A03:Z

    :cond_0
    const-class v0, LX/9El;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/9El;

    const-class v0, LX/9Em;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/9Em;

    const-class v0, LX/9En;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/9En;

    const-class v0, LX/92C;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/92C;

    iget-object v8, p0, LX/bIH;->A00:LX/BT6;

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/9El;->A02:Z

    if-nez v0, :cond_7

    iget-object v1, v4, LX/9El;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v8, v7}, LX/BT6;->Bgu(LX/c9o;)I

    move-result v0

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/bIH;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bIH;->A03:Z

    :cond_3
    const-class v0, LX/9El;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/9El;

    const-class v0, LX/9Em;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/9Em;

    const-class v0, LX/9En;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/9En;

    const-class v0, LX/92C;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/92C;

    iget-object v13, p0, LX/bIH;->A00:LX/BT6;

    iget-object v0, p0, LX/bIH;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v9, LX/9El;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/bIH;->A03:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bIH;->A03:Z

    :cond_5
    const-class v0, LX/9El;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/9El;

    const-class v0, LX/9Em;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/9Em;

    const-class v0, LX/9En;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/9En;

    const-class v0, LX/92C;

    invoke-static {v7, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/92C;

    iget-object v13, p0, LX/bIH;->A00:LX/BT6;

    :cond_6
    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/bIH;->A00(LX/92C;LX/9El;LX/9En;LX/9Em;LX/c9o;LX/BT6;)V

    return-void

    :cond_7
    invoke-static/range {v3 .. v8}, LX/bIH;->A00(LX/92C;LX/9El;LX/9En;LX/9Em;LX/c9o;LX/BT6;)V

    return-void

    :cond_8
    const/4 v2, -0x1

    :cond_9
    iget v0, v9, LX/9El;->A00:I

    if-ne v2, v1, :cond_a

    move v2, v0

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/9El;

    invoke-direct {v0, v5, v2, v1}, LX/9El;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {v7, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/bIH;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bIH;->A03:Z

    :cond_0
    return-void
.end method
