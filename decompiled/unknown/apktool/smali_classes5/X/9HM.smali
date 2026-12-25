.class public final LX/9HM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vm2;

.field public final A02:LX/71G;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/90l;

.field public final A06:LX/fag;

.field public final A07:LX/Vb7;

.field public final A08:LX/PU8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/71G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/fag;LX/Vb7;LX/PU8;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/9HM;->A06:LX/fag;

    iput-object p8, p0, LX/9HM;->A08:LX/PU8;

    iput-object p4, p0, LX/9HM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9HM;->A01:LX/Vm2;

    iput-object p1, p0, LX/9HM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9HM;->A02:LX/71G;

    iput-object p7, p0, LX/9HM;->A07:LX/Vb7;

    iput-object p5, p0, LX/9HM;->A05:LX/90l;

    const v1, 0x10121

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9HM;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/5nc;

    if-eqz v0, :cond_1

    check-cast p0, LX/5nc;

    iget-object p0, p0, LX/5nc;->A03:Ljava/lang/String;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/5nd;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(LX/9HM;LX/Sa7;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/9HM;->A00(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v2, LX/alk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Pum;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/9HM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9HM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result p0

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    new-instance v4, LX/bMy;

    invoke-direct {v4, v0, p2}, LX/bMy;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v2 .. v7}, LX/alk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/c6B;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/bMy;

    invoke-direct {v0, v1, p2}, LX/bMy;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3, v0, v5, v6}, LX/alk;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c6B;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const v0, 0x7f1402e2

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nc;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/5nd;

    if-nez v0, :cond_2

    :cond_0
    return v4

    :cond_1
    check-cast v1, LX/5nc;

    iget-object v0, v1, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820950004c17d9L    # 3.2105816720001147E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4400044549L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    return v4
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-static {v1, v0, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v14, p0

    iget-object v0, v14, LX/9HM;->A08:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    sget-object v1, LX/5hy;->A00:LX/5hy;

    invoke-interface {v7, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_10

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_0
    invoke-static {v7, v0}, LX/9HM;->A00(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;)Ljava/lang/String;

    move-result-object v26

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_1
    const-string v10, "930215145186465"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v26 .. v26}, LX/Pum;->A03(Ljava/lang/String;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    invoke-static {v2}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v16

    invoke-interface {v7, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    invoke-static {v7, v0}, LX/9HM;->A00(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "StickerDetailClickHandler"

    const/4 v0, 0x0

    if-nez v9, :cond_3

    const-string v0, "Cannot show sticker detail bottom sheet without sticker ID"

    :goto_2
    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    instance-of v5, v7, LX/5nd;

    if-eqz v5, :cond_c

    move-object v3, v7

    check-cast v3, LX/5nd;

    iget-object v1, v3, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    :goto_3
    const-string/jumbo v1, "text/json"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v1, :cond_b

    iget-object v4, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :goto_4
    move-object v3, v4

    if-eqz v2, :cond_a

    move-object v3, v0

    if-eqz v4, :cond_a

    const-string v2, "msys://"

    const-string v1, "content://"

    invoke-static {v4, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/5i7;->A00:LX/5i7;

    invoke-interface {v7, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6to;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/6to;->A00:Ljava/lang/String;

    :cond_4
    const/4 v2, 0x0

    new-instance v15, LX/d1q;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/d1q;->A04:Ljava/lang/String;

    iput-object v3, v15, LX/d1q;->A05:Ljava/lang/String;

    iput-object v1, v15, LX/d1q;->A02:Ljava/lang/String;

    iput-object v0, v15, LX/d1q;->A03:Ljava/lang/String;

    iput-object v2, v15, LX/d1q;->A00:Ljava/lang/String;

    iput-object v2, v15, LX/d1q;->A01:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    sget-object v0, LX/5i3;->A00:LX/5i3;

    invoke-interface {v7, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v7}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_5
    if-nez v19, :cond_8

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "1107390527603029"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    if-eqz v5, :cond_e

    move-object v2, v7

    check-cast v2, LX/Plt;

    iget-object v2, v2, LX/Plt;->A05:LX/6q5;

    if-eqz v2, :cond_e

    iget-object v4, v2, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v4, :cond_7

    iget-object v4, v2, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_e

    :cond_7
    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v15, LX/d1p;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/d1p;->A04:Ljava/lang/String;

    iput-object v3, v15, LX/d1p;->A05:Ljava/lang/String;

    iput-object v1, v15, LX/d1p;->A03:Ljava/lang/String;

    iput-object v4, v15, LX/d1p;->A00:Ljava/lang/String;

    iput-object v0, v15, LX/d1p;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/d1p;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_8
    const-string v2, "2191329907595522"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v15, LX/d1s;

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LX/d1s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    new-instance v15, LX/d1r;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/d1r;->A04:Ljava/lang/String;

    iput-object v3, v15, LX/d1r;->A05:Ljava/lang/String;

    iput-object v1, v15, LX/d1r;->A02:Ljava/lang/String;

    iput-object v0, v15, LX/d1r;->A03:Ljava/lang/String;

    iput-object v0, v15, LX/d1r;->A00:Ljava/lang/String;

    iput-object v0, v15, LX/d1r;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v1, v0

    goto/16 :goto_5

    :cond_b
    move-object v4, v0

    goto/16 :goto_4

    :cond_c
    move-object v3, v0

    :cond_d
    move-object v2, v0

    goto/16 :goto_3

    :cond_e
    const-string v0, "Cannot show cutout sticker detail bottom sheet without author name"

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-object v1, v14, LX/9HM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c064

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw7;

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Gw7;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cVw;

    if-nez v2, :cond_11

    sget-object v2, LX/cVw;->A02:LX/cVw;

    :cond_11
    sget-object v0, LX/cVw;->A03:LX/cVw;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    sget-object v0, LX/cVw;->A04:LX/cVw;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v20, :cond_12

    if-eqz v1, :cond_13

    :cond_12
    const/16 v20, 0x1

    if-eqz v0, :cond_14

    :cond_13
    const/16 v20, 0x0

    :catch_0
    :cond_14
    new-instance v12, LX/fFf;

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v20}, LX/fFf;-><init>(LX/0Wk;LX/9HM;LX/dUU;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;Ljava/lang/String;ZZ)V

    if-eqz v26, :cond_15

    if-nez v19, :cond_15

    new-instance v23, LX/9Gu;

    invoke-direct/range {v23 .. v23}, LX/9Gu;-><init>()V

    invoke-static {v6}, LX/Pum;->A02(Ljava/lang/String;)Z

    move-result v27

    iget-object v1, v14, LX/9HM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/9HM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v28

    new-instance v0, LX/ejf;

    invoke-direct {v0, v14, v12}, LX/ejf;-><init>(LX/9HM;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-virtual/range {v23 .. v28}, LX/9Gu;->ESF(Lcom/facebook/auth/usersession/FbUserSession;LX/JnI;Ljava/lang/String;ZZ)V

    return-void

    :cond_15
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/fFf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
