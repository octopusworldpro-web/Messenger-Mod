.class public abstract LX/AME;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9BI;Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;LX/c5a;LX/76e;I)V
    .locals 24

    move-object/from16 v7, p2

    move-object/from16 v5, p5

    move-object/from16 v4, p1

    invoke-static {v5, v4, v7}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-object/from16 v0, p3

    iget-object v10, v0, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;->A00:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v14, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    iget v9, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    iget v8, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    iget v6, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    iget-object v11, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A03:Landroid/os/Parcelable;

    iget-object v13, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    iget-object v15, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v3, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0A:Z

    iget-boolean v2, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    iget-object v1, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A09:Ljava/lang/String;

    iget-boolean v0, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0B:Z

    iget-object v12, v10, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    move/from16 v23, v2

    move/from16 v22, v0

    move/from16 v21, v3

    move/from16 v20, v8

    move/from16 v19, v9

    move/from16 v18, v6

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v23}, LX/cMN;->A03(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;IIIZZZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    new-instance v3, LX/by6;

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v30}, LX/by6;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/extensions/common/ExtensionParams;LX/9BI;LX/c5a;LX/76e;I)V

    iget-object v1, v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    sget-object v0, LX/CuV;->A07:LX/CuV;

    if-ne v1, v0, :cond_0

    const v0, 0x1009b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/94u;

    iget-object v1, v5, LX/76e;->A00:Landroid/content/Context;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v4, v2, v0, v3}, LX/94u;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/by6;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/9BI;LX/76e;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/9BI;->A00()LX/70c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/70c;->A1u()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/9BI;->A01(LX/c5P;)V

    :cond_0
    invoke-static {p1}, LX/9Uz;->A01(LX/76e;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/9BI;LX/76e;Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p2, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/70c;

    if-eqz v0, :cond_0

    check-cast v2, LX/70c;

    new-instance v0, LX/b9f;

    invoke-direct {v0, p0, p1}, LX/b9f;-><init>(LX/9BI;LX/76e;)V

    iput-object v0, v2, LX/70c;->A0A:LX/8BV;

    new-instance v0, LX/Q6X;

    invoke-direct {v0, v2, p1}, LX/Q6X;-><init>(LX/Vm2;LX/76e;)V

    invoke-virtual {v2, v0}, LX/Vm2;->A1m(LX/YiN;)V

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    new-instance v1, LX/Xt3;

    invoke-direct {v1, v0}, LX/Xt3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/70c;->A0b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/76e;Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;->A00:LX/1Wa;

    if-eqz v3, :cond_0

    const-class v2, LX/aS2;

    const/4 v1, 0x4

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/76e;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aS2;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/aS2;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
