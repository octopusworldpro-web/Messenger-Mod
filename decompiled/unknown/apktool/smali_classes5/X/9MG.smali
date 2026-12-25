.class public final LX/9MG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8Fv;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/fag;

.field public final A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A05:Lkotlin/jvm/functions/Function3;

.field public final A06:LX/BU9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/BU9;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9MG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9MG;->A01:LX/8Fv;

    iput-object p3, p0, LX/9MG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9MG;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p4, p0, LX/9MG;->A03:LX/fag;

    iput-object p6, p0, LX/9MG;->A06:LX/BU9;

    iput-object p7, p0, LX/9MG;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/c8O;LX/9MG;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 31

    move-object/from16 v3, p2

    iget-object v8, v3, LX/9MG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    const/16 v30, 0x0

    move-object/from16 v6, p5

    invoke-static {v8, v6}, LX/UTb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/UVB;->A00:LX/UVB;

    invoke-virtual {v0, v6}, LX/UVB;->A00(Ljava/lang/String;)LX/Vcr;

    move-result-object v10

    const/4 v2, 0x1

    move-object/from16 v14, p0

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    move-object/from16 v23, p4

    move-object/from16 v25, p6

    move-object/from16 v5, p11

    if-eqz v10, :cond_1

    iget-object v0, v3, LX/9MG;->A03:LX/fag;

    invoke-static {v8, v0}, LX/c9n;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)LX/b9h;

    move-result-object v12

    invoke-static/range {v23 .. v23}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v20

    new-instance v7, Lcom/facebook/emojigames/kit/EmojiGameInput;

    move-object/from16 v19, p10

    move-object v15, v7

    move-object/from16 v16, v23

    move-object/from16 v17, v6

    move-object/from16 v18, v25

    invoke-direct/range {v15 .. v20}, Lcom/facebook/emojigames/kit/EmojiGameInput;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v13, LX/Uit;

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/Uit;-><init>(LX/9MG;LX/c9n;LX/Vcr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/Uiw;

    invoke-direct {v6, v14, v3, v10, v5}, LX/Uiw;-><init>(Landroid/content/Context;LX/9MG;LX/Vcr;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810418000c2373L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/7JR;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-instance v11, LX/ShR;

    invoke-direct {v11, v4, v12, v0}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, v3, LX/9MG;->A01:LX/8Fv;

    new-instance v3, LX/Uiq;

    invoke-direct {v3, v0}, LX/Uiq;-><init>(LX/8Fv;)V

    const/4 v1, 0x3

    new-instance v0, LX/ShS;

    invoke-direct {v0, v4, v12, v1}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/aBF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/aBF;->A02:LX/VZM;

    iput-object v11, v1, LX/aBF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/aBF;->A00:LX/c7O;

    iput-object v0, v1, LX/aBF;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/aBF;->A03:LX/c54;

    iput-object v9, v1, LX/aBF;->A01:LX/c8O;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v8, v1, v7}, LX/Vcr;->EdO(Lcom/facebook/auth/usersession/FbUserSession;LX/aBF;Lcom/facebook/emojigames/kit/EmojiGameInput;)V

    return v2

    :cond_1
    if-eqz p4, :cond_2

    sget-object v15, LX/ZwS;->A02:LX/ZwS;

    :goto_0
    sget-object v7, LX/7JR;->A02:LX/7JR;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10102c7001b2940L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v26, p7

    move-object/from16 v27, p8

    move-object/from16 v28, p9

    if-eqz v0, :cond_3

    const v0, 0x2c155

    invoke-static {v8, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/UMg;

    iget-object v0, v3, LX/9MG;->A03:LX/fag;

    invoke-static {v8, v0}, LX/c9n;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)LX/b9h;

    move-result-object v19

    iget-object v7, v3, LX/9MG;->A01:LX/8Fv;

    iget-object v1, v3, LX/9MG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v29

    new-instance v0, LX/RkQ;

    invoke-direct {v0, v3, v5}, LX/RkQ;-><init>(LX/9MG;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v30}, LX/UMg;->A00(Landroid/content/Context;LX/ZwS;LX/8Fv;LX/c8O;LX/UMg;LX/c9n;LX/c2k;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return v2

    :cond_2
    sget-object v15, LX/ZwS;->A03:LX/ZwS;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/9MG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result p9

    sget-object p1, LX/Ztj;->A04:LX/Ztj;

    move-object/from16 p0, v15

    move-object/from16 p2, v23

    move-object/from16 p3, v6

    move-object/from16 p4, v25

    move-object/from16 p5, v26

    move-object/from16 p6, v27

    move-object/from16 p7, v28

    move/from16 p8, v30

    move/from16 p10, v2

    invoke-static/range {p0 .. p10}, LX/Yyr;->A01(LX/ZwS;LX/Ztj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Yyr;

    move-result-object p1

    new-instance v29, LX/VOt;

    move-object/from16 p0, v9

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    invoke-direct/range {v29 .. v35}, LX/VOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v15, v4}, LX/7JR;->A0E(LX/ZwS;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v7

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v7, v25

    move-object/from16 v8, v29

    invoke-virtual/range {v3 .. v8}, LX/7JR;->A0C(Landroid/content/Context;LX/ZwS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_4
    invoke-virtual/range {v29 .. v29}, LX/VOt;->invoke()Ljava/lang/Object;

    return v2
.end method

.method private final A01(LX/VcI;)Z
    .locals 5

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5nd;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/5nc;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/5hy;->A00:LX/5hy;

    invoke-interface {v2, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102c70013293aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-direct {p0, p1}, LX/9MG;->A01(LX/VcI;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/5ne;

    if-eqz v0, :cond_1

    check-cast v1, LX/5ne;

    iget-object v2, v1, LX/5ne;->A03:Ljava/lang/String;

    sget-object v1, LX/7JR;->A02:LX/7JR;

    invoke-virtual {v1, v2}, LX/7JR;->A09(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/7JR;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 26

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    invoke-static {v9, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-interface {v4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v3

    invoke-interface {v3}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v10

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, LX/9MG;->A01(LX/VcI;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v17

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v20

    sget-object v3, LX/5hy;->A00:LX/5hy;

    invoke-interface {v2, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A04:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string/jumbo v4, "\ud83c\udfd3"

    :cond_1
    invoke-interface {v2, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    iget-object v3, v1, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v12

    :cond_3
    :goto_1
    iget-object v7, v0, LX/9MG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v8, 0x2c155

    invoke-static {v7, v5, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UMg;

    invoke-static {v2}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v22

    sget-object v10, LX/ZwS;->A01:LX/ZwS;

    iget-object v2, v0, LX/9MG;->A03:LX/fag;

    invoke-static {v7, v2}, LX/c9n;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)LX/b9h;

    move-result-object v14

    iget-object v11, v0, LX/9MG;->A01:LX/8Fv;

    iget-object v2, v0, LX/9MG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v24

    new-instance v15, LX/RkQ;

    invoke-direct {v15, v0, v12}, LX/RkQ;-><init>(LX/9MG;Lkotlin/jvm/functions/Function0;)V

    const/16 v25, 0x0

    move-object/from16 v23, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v6

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v25}, LX/UMg;->A00(Landroid/content/Context;LX/ZwS;LX/8Fv;LX/c8O;LX/UMg;LX/c9n;LX/c2k;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v7

    iget-object v1, v7, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v7, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v6, v12

    goto :goto_0

    :cond_7
    instance-of v1, v2, LX/5ne;

    if-eqz v1, :cond_4

    move-object v3, v2

    check-cast v3, LX/5ne;

    iget-object v14, v3, LX/5ne;->A03:Ljava/lang/String;

    sget-object v11, LX/7JR;->A02:LX/7JR;

    iget-object v12, v0, LX/9MG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v0, LX/9MG;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v8, 0x0

    move/from16 v16, v5

    move/from16 v17, v5

    move v15, v5

    invoke-static/range {v11 .. v17}, LX/7JR;->A04(LX/7JR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;ZZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v11, v14}, LX/7JR;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v11, v14}, LX/7JR;->A09(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    iget-object v5, v1, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object v5, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, v3, LX/Plt;->A08:Ljava/lang/String;

    const/16 v16, 0x0

    move-object v14, v8

    if-eqz v11, :cond_9

    move-object v14, v5

    :cond_9
    iget-object v1, v3, LX/Plt;->A05:LX/6q5;

    iget-object v2, v1, LX/6q5;->A0B:Ljava/lang/String;

    iget-boolean v1, v3, LX/Plt;->A0F:Z

    if-nez v1, :cond_a

    move-object/from16 v16, v5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object v5, v8

    :cond_b
    move-object v7, v9

    move-object v9, v0

    move-object v13, v4

    move-object v15, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    invoke-static/range {v7 .. v18}, LX/9MG;->A00(Landroid/content/Context;LX/c8O;LX/9MG;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_c
    iget-object v1, v0, LX/9MG;->A06:LX/BU9;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-interface {v1, v9, v6, v4}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    return-void
.end method
