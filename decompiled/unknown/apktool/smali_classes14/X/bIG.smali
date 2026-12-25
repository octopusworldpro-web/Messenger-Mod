.class public final LX/bIG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/95I;

.field public A01:Ljava/util/HashSet;

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/bIG;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/bIG;->A00:LX/95I;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v1, p0, LX/bIG;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/bIG;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/bIG;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MontageViewerSoftInputPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 16

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v2, v5, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-direct {v4}, LX/bIG;->A00()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    const-class v0, LX/91r;

    invoke-static {v1, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/91r;

    iget-object v2, v4, LX/bIG;->A00:LX/95I;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    iget-boolean v0, v3, LX/91r;->A03:Z

    iget-boolean v8, v5, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A01:Z

    if-eq v0, v8, :cond_0

    iget-boolean v6, v3, LX/91r;->A01:Z

    iget-boolean v7, v3, LX/91r;->A02:Z

    iget-boolean v9, v3, LX/91r;->A04:Z

    iget v10, v5, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A00:I

    new-instance v5, LX/91r;

    invoke-direct/range {v5 .. v10}, LX/91r;-><init>(ZZZZI)V

    invoke-interface {v1, v5}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    if-nez v0, :cond_4

    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    if-nez v0, :cond_4

    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_3

    invoke-direct {v4}, LX/bIG;->A00()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const-class v0, LX/91r;

    invoke-static {v1, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/91r;

    iget-object v9, v4, LX/bIG;->A00:LX/95I;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v9, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x812f

    invoke-static {v4, v7, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9z2;

    invoke-interface {v5}, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;->Epo()Z

    move-result v12

    iget-boolean v0, v3, LX/9z2;->A05:Z

    if-eq v12, v0, :cond_0

    iget-boolean v11, v10, LX/91r;->A01:Z

    iget-boolean v13, v10, LX/91r;->A03:Z

    iget-boolean v14, v10, LX/91r;->A04:Z

    iget v15, v10, LX/91r;->A00:I

    new-instance v10, LX/91r;

    invoke-direct/range {v10 .. v15}, LX/91r;-><init>(ZZZZI)V

    invoke-interface {v1, v10}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iput-object v8, v9, LX/95I;->A00:Ljava/lang/Object;

    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    if-nez v0, :cond_2

    const v0, 0x28022

    invoke-static {v4, v7, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v6, v6}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_2
    iget v1, v3, LX/9z2;->A00:I

    new-instance v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-direct {v0, v12, v1}, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;-><init>(ZI)V

    :goto_0
    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_3
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    if-eqz v0, :cond_0

    invoke-direct {v4}, LX/bIG;->A00()V

    const-class v0, LX/91r;

    invoke-static {v1, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91r;

    iget-boolean v0, v0, LX/91r;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    goto :goto_0

    :cond_4
    invoke-direct {v4}, LX/bIG;->A00()V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 0

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/bIG;->A00()V

    :cond_0
    return-void
.end method
