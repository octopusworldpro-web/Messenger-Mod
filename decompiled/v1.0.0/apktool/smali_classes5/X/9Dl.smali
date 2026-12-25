.class public abstract LX/9Dl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/91o;ZZ)V
    .locals 20

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v11, p6

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v12, p7

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v14, p9

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v15, p10

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v2, p5

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v10, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v13, p8

    iput-object v0, v13, LX/95I;->A00:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v14, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v15, LX/95I;->A00:Ljava/lang/Object;

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v11, LX/95I;->A00:Ljava/lang/Object;

    xor-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, LX/95I;->A00:Ljava/lang/Object;

    iput-object v2, v3, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v4, p11

    iget-object v0, v4, LX/91o;->A00:LX/9DX;

    sget-object v2, LX/9Dm;->A06:LX/9Dn;

    new-instance v3, LX/9Ds;

    move-object/from16 v9, p1

    invoke-direct {v3, v9, v13}, LX/9Ds;-><init>(LX/76e;LX/95I;)V

    iget-object v2, v9, LX/76e;->A00:Landroid/content/Context;

    const/16 v5, 0x40ae

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/3Sb;

    const/16 v5, 0x40b0

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Hu;

    new-instance v7, LX/9Dm;

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 p1, v6

    invoke-direct/range {v16 .. v21}, LX/9Dm;-><init>(Landroid/content/Context;LX/BPS;LX/3Sb;LX/1Hu;LX/PTU;)V

    if-nez v0, :cond_1

    const-string v1, "ExternalSharePreviewPluginSpec"

    const-string v0, "compositeTextWatcher is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x46e2

    new-instance v8, LX/2wP;

    invoke-direct {v8, v2}, LX/2wP;-><init>(I)V

    const/16 v2, 0x4602

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v4}, LX/91o;->A00()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v17

    new-instance v5, LX/9Dx;

    invoke-direct/range {v5 .. v17}, LX/9Dx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Dm;LX/13X;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Ljava/util/concurrent/ScheduledExecutorService;I)V

    invoke-virtual {v0, v5}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    move-object/from16 v0, p2

    iput-object v5, v0, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9Dx;->afterTextChanged(Landroid/text/Editable;)V

    :cond_3
    if-eqz p13, :cond_0

    if-nez v4, :cond_0

    iput-object v1, v11, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/c9o;Lcom/facebook/xapp/messaging/composer/externalshare/event/DismissExternalSharePreviewEvent;LX/95I;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/externalshare/event/DismissExternalSharePreviewEvent;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2}, LX/95I;->A01(LX/95I;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/92t;

    invoke-direct {v0, v1, v2}, LX/92t;-><init>(LX/B7T;Z)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A02(LX/c9o;Lcom/facebook/xapp/messaging/composer/externalshare/event/SetExternalSharePreviewEvent;LX/95I;LX/95I;LX/95I;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {v3, p0, p2, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/externalshare/event/SetExternalSharePreviewEvent;->A00:LX/B7T;

    iget-object v1, v2, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {p2}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/92t;

    invoke-direct {v0, v2, v3}, LX/92t;-><init>(LX/B7T;Z)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A03(LX/c9o;LX/9Dx;LX/95I;LX/95I;LX/95I;LX/95I;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p2, LX/95I;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/92t;

    invoke-direct {v0, v1, v4}, LX/92t;-><init>(LX/B7T;Z)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iput-object v2, p3, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/9Dx;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p1, LX/9Dx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    if-eqz p6, :cond_1

    iput-object v3, p4, LX/95I;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method
