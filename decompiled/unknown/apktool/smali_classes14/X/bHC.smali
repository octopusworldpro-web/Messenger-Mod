.class public final LX/bHC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR2;


# instance fields
.field public final synthetic A00:LX/933;


# direct methods
.method public constructor <init>(LX/933;)V
    .locals 0

    iput-object p1, p0, LX/bHC;->A00:LX/933;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/933;LX/4Xw;LX/9Eb;LX/76e;I)LX/DGm;
    .locals 10

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v2, p0, LX/933;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, p1, v1, v0}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v0

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v9

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v0

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result p0

    const/4 v0, 0x0

    new-instance v4, LX/Uyh;

    invoke-direct {v4, p2, p3, v0}, LX/Uyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/DGm;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v10}, LX/DGm;-><init>(Landroid/graphics/drawable/Drawable;LX/9pf;LX/VcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-object v1
.end method


# virtual methods
.method public final FyE(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;)Ljava/util/List;
    .locals 34

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/bHC;->A00:LX/933;

    invoke-static {v0}, LX/933;->A00(LX/933;)LX/9Eb;

    move-result-object v5

    const/16 v21, 0x0

    move-object/from16 v3, p3

    if-eqz v5, :cond_a

    const v2, 0x7f142e8a

    sget-object v1, LX/4Xw;->A0E:LX/4Xw;

    invoke-static {v0, v1, v5, v3, v2}, LX/bHC;->A00(LX/933;LX/4Xw;LX/9Eb;LX/76e;I)LX/DGm;

    move-result-object v29

    :goto_0
    move-object/from16 v6, p2

    invoke-static {v0, v6}, LX/933;->A02(LX/933;LX/c9o;)LX/9Eb;

    move-result-object v5

    if-eqz v5, :cond_9

    const v2, 0x7f142e8c

    sget-object v1, LX/4Xw;->A0n:LX/4Xw;

    invoke-static {v0, v1, v5, v3, v2}, LX/bHC;->A00(LX/933;LX/4Xw;LX/9Eb;LX/76e;I)LX/DGm;

    move-result-object v30

    :goto_1
    move-object/from16 v1, p1

    invoke-static {v0, v1, v6}, LX/933;->A01(LX/933;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/9Eb;

    move-result-object v6

    if-eqz v6, :cond_8

    const v5, 0x7f142e8f

    sget-object v2, LX/4Xw;->A0f:LX/4Xw;

    invoke-static {v0, v2, v6, v3, v5}, LX/bHC;->A00(LX/933;LX/4Xw;LX/9Eb;LX/76e;I)LX/DGm;

    move-result-object v9

    :goto_2
    invoke-static {v0}, LX/933;->A04(LX/933;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v5, LX/1pt;->A46:LX/1pt;

    new-instance v2, LX/9EX;

    invoke-direct {v2, v5}, LX/9EX;-><init>(LX/1pt;)V

    invoke-static {v2}, LX/B9a;->A00(LX/Mcp;)LX/9Eb;

    move-result-object v10

    move-object v2, v0

    check-cast v2, LX/ZC2;

    iget-boolean v2, v2, LX/ZC2;->A09:Z

    if-eqz v2, :cond_0

    new-instance v13, Lcom/facebook/xapp/messaging/composer/aibot/event/ImagineCanvasMenuItemTapEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v11, v10, LX/9Eb;->A06:LX/Mcp;

    const v12, 0x7f14262d

    iget-object v14, v10, LX/9Eb;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    const/16 v16, -0x1

    iget-object v6, v10, LX/9Eb;->A02:LX/BR0;

    iget-object v5, v10, LX/9Eb;->A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v2, v10, LX/9Eb;->A07:Ljava/lang/Object;

    new-instance v10, LX/9Eb;

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v20}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    :cond_0
    const v5, 0x7f142e8d

    sget-object v2, LX/4Xw;->A0Z:LX/4Xw;

    invoke-static {v0, v2, v10, v3, v5}, LX/bHC;->A00(LX/933;LX/4Xw;LX/9Eb;LX/76e;I)LX/DGm;

    move-result-object v32

    :goto_3
    iget-object v5, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x10103f200003834L

    :goto_4
    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    sget-object v2, LX/1pt;->A2c:LX/1pt;

    new-instance v1, LX/9EX;

    invoke-direct {v1, v2}, LX/9EX;-><init>(LX/1pt;)V

    sget-object v20, Lcom/facebook/xapp/messaging/composer/aibot/event/ShareFileEvent;->A00:Lcom/facebook/xapp/messaging/composer/aibot/event/ShareFileEvent;

    const/16 v23, 0x38

    const v19, 0x7f1454ba

    new-instance v6, LX/9Eb;

    move/from16 v22, v4

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v27}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    const v2, 0x7f142e90

    sget-object v1, LX/4Xw;->A0J:LX/4Xw;

    invoke-static {v0, v1, v6, v3, v2}, LX/bHC;->A00(LX/933;LX/4Xw;LX/9Eb;LX/76e;I)LX/DGm;

    move-result-object v33

    :goto_5
    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    iget-object v3, v0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8109f2000d4370L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v6, v0, LX/933;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142e8e

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v26

    sget-object v4, LX/4Xw;->A0v:LX/4Xw;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6, v4, v2, v1}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v1

    iget-object v2, v1, LX/91v;->A03:LX/SgL;

    sget-object v1, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v27

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v1

    iget-object v2, v1, LX/91v;->A03:LX/SgL;

    sget-object v1, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v28

    new-instance v1, LX/MLO;

    invoke-direct {v1, v0}, LX/MLO;-><init>(LX/933;)V

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v19, LX/DGm;

    move-object/from16 v22, v1

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-direct/range {v19 .. v28}, LX/DGm;-><init>(Landroid/graphics/drawable/Drawable;LX/9pf;LX/VcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_6
    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/21c;->A0v(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v21, v9

    :cond_2
    move-object/from16 v28, v19

    move-object/from16 v31, v21

    filled-new-array/range {v28 .. v33}, [LX/DGm;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v19, v21

    goto :goto_6

    :cond_4
    const/16 v2, 0x38

    invoke-virtual {v1, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v8

    iget-object v7, v0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v1, 0x8109f2000c436fL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_5
    invoke-virtual {v8, v7, v5}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x10103680003330aL

    goto/16 :goto_4

    :cond_6
    move-object/from16 v33, v21

    goto/16 :goto_5

    :cond_7
    move-object/from16 v32, v21

    goto/16 :goto_3

    :cond_8
    move-object/from16 v9, v21

    goto/16 :goto_2

    :cond_9
    move-object/from16 v30, v21

    goto/16 :goto_1

    :cond_a
    move-object/from16 v29, v21

    goto/16 :goto_0
.end method
