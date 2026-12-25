.class public final LX/UMg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ZwS;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/c9n;

.field public A03:LX/c2k;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;LX/ZwS;LX/8Fv;LX/c8O;LX/UMg;LX/c9n;LX/c2k;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v4, p10

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v3, p11

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    iget-object v10, v8, LX/UMg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 p4, 0x0

    invoke-static {v10, v4}, LX/UTb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/UVB;->A00:LX/UVB;

    invoke-virtual {v0, v4}, LX/UVB;->A00(Ljava/lang/String;)LX/Vcr;

    move-result-object v2

    move-object v11, p0

    move-object/from16 v13, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p5

    move-object/from16 v6, p8

    move-object/from16 v5, p9

    if-eqz v2, :cond_2

    if-eqz p9, :cond_0

    const/16 p4, 0x1

    :cond_0
    new-instance v14, Lcom/facebook/emojigames/kit/EmojiGameInput;

    move-object p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v12

    invoke-direct/range {v14 .. v19}, Lcom/facebook/emojigames/kit/EmojiGameInput;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/Uir;

    invoke-direct {v3, v7, v2, v4}, LX/Uir;-><init>(LX/c9n;LX/Vcr;Ljava/lang/String;)V

    new-instance v4, LX/Uiu;

    invoke-direct {v4, v11, v8, v2}, LX/Uiu;-><init>(Landroid/content/Context;LX/UMg;LX/Vcr;)V

    sget-object v11, LX/7JR;->A02:LX/7JR;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810418000c2373L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11, v6}, LX/7JR;->A0I(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance v11, LX/VNr;

    invoke-direct {v11, v7, v6, v0}, LX/VNr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    new-instance v5, LX/Uiq;

    invoke-direct {v5, v13}, LX/Uiq;-><init>(LX/8Fv;)V

    const/16 v1, 0x9

    new-instance v0, LX/VRx;

    invoke-direct {v0, v7, v6, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/aBF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aBF;->A02:LX/VZM;

    iput-object v11, v1, LX/aBF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/aBF;->A00:LX/c7O;

    iput-object v0, v1, LX/aBF;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/aBF;->A03:LX/c54;

    iput-object v9, v1, LX/aBF;->A01:LX/c8O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v10, v1, v14}, LX/Vcr;->EdO(Lcom/facebook/auth/usersession/FbUserSession;LX/aBF;Lcom/facebook/emojigames/kit/EmojiGameInput;)V

    iput-object v12, v8, LX/UMg;->A0A:Ljava/lang/String;

    iput-object v12, v8, LX/UMg;->A0B:Ljava/lang/String;

    iput-object v12, v8, LX/UMg;->A06:Ljava/lang/Integer;

    iput-object v12, v8, LX/UMg;->A08:Ljava/lang/String;

    iput-object v12, v8, LX/UMg;->A07:Ljava/lang/String;

    iput-object v12, v8, LX/UMg;->A00:LX/ZwS;

    iput-object v12, v8, LX/UMg;->A09:Ljava/lang/String;

    iput-object v12, v8, LX/UMg;->A02:LX/c9n;

    iput-object v12, v8, LX/UMg;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v12, v8, LX/UMg;->A03:LX/c2k;

    iput-object v12, v8, LX/UMg;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :cond_1
    move-object v11, v12

    goto :goto_0

    :cond_2
    new-instance v14, LX/VPo;

    move-object/from16 p0, p1

    move-object/from16 v12, p6

    move-object/from16 v10, p7

    move-object/from16 v2, p12

    move-object/from16 v1, p13

    move-object/from16 v0, p14

    move/from16 p14, p15

    move-object/from16 p9, v4

    move-object/from16 p10, v3

    move-object/from16 p11, v2

    move-object/from16 p12, v1

    move-object/from16 p13, v0

    move-object/from16 p7, v6

    move-object/from16 p8, v5

    move-object/from16 p5, v12

    move-object/from16 p6, v10

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move-object/from16 p1, v13

    move-object/from16 p2, v9

    invoke-direct/range {v14 .. v29}, LX/VPo;-><init>(LX/ZwS;LX/8Fv;LX/c8O;LX/UMg;LX/c9n;LX/c2k;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p16, :cond_3

    sget-object v13, LX/7JR;->A02:LX/7JR;

    invoke-virtual {v13, p0, v6}, LX/7JR;->A0E(LX/ZwS;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v9

    if-eqz v9, :cond_3

    iput-object v4, v8, LX/UMg;->A0A:Ljava/lang/String;

    iput-object v3, v8, LX/UMg;->A0B:Ljava/lang/String;

    iput-object v5, v8, LX/UMg;->A06:Ljava/lang/Integer;

    iput-object v2, v8, LX/UMg;->A08:Ljava/lang/String;

    iput-object v1, v8, LX/UMg;->A07:Ljava/lang/String;

    iput-object p0, v8, LX/UMg;->A00:LX/ZwS;

    iput-object v0, v8, LX/UMg;->A09:Ljava/lang/String;

    iput-object v7, v8, LX/UMg;->A02:LX/c9n;

    iput-object v6, v8, LX/UMg;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v12, v8, LX/UMg;->A03:LX/c2k;

    iput-object v10, v8, LX/UMg;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v5, v13

    move-object v6, v11

    move-object v7, p0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v14

    invoke-virtual/range {v5 .. v10}, LX/7JR;->A0C(Landroid/content/Context;LX/ZwS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v14}, LX/VPo;->invoke()Ljava/lang/Object;

    return-void
.end method
