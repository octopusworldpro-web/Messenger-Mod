.class public final LX/9hs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/9E1;

.field public final A03:LX/9MW;

.field public final A04:LX/BRh;

.field public final A05:LX/BVm;

.field public final A06:LX/BTQ;

.field public final A07:LX/BVH;

.field public final A08:LX/VbC;

.field public final A09:LX/BTS;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/1RQ;

.field public final A0C:Z

.field public final A0D:LX/2x2;

.field public final A0E:LX/9F0;

.field public final A0F:LX/9C4;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/9MW;LX/9F0;LX/BRh;LX/BVm;LX/BTQ;LX/BVH;LX/VbC;LX/BTS;LX/9C4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/9hs;->A05:LX/BVm;

    iput-object p9, p0, LX/9hs;->A0F:LX/9C4;

    iput-object p5, p0, LX/9hs;->A06:LX/BTQ;

    iput-object p2, p0, LX/9hs;->A0E:LX/9F0;

    iput-object p3, p0, LX/9hs;->A04:LX/BRh;

    iput-object p1, p0, LX/9hs;->A03:LX/9MW;

    iput-object p8, p0, LX/9hs;->A09:LX/BTS;

    iput-object p6, p0, LX/9hs;->A07:LX/BVH;

    iput-object p10, p0, LX/9hs;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/9hs;->A0B:LX/1RQ;

    iput-object p7, p0, LX/9hs;->A08:LX/VbC;

    iput-object p11, p0, LX/9hs;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/9hs;->A0C:Z

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    iput-object v0, p0, LX/9hs;->A0D:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/9hs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4d6

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9hs;->A01:LX/13Y;

    sget-object v0, LX/9E1;->A0f:LX/9E1;

    iput-object v0, p0, LX/9hs;->A02:LX/9E1;

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/5nc;)Ljava/lang/String;
    .locals 6

    iget-object v0, p2, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1457f0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-boolean v0, p2, LX/Plt;->A0F:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v3, 0x7f14540b

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v3, 0x7f144e1c

    iget-object v0, p2, LX/Plt;->A05:LX/6q5;

    iget-object v1, v0, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v4

    goto :goto_1

    :cond_3
    iget-object v2, p2, LX/5nc;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-boolean v0, p2, LX/Plt;->A0F:Z

    if-eqz v0, :cond_4

    const v0, 0x7f145408

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const v3, 0x7f144e1a

    iget-object v0, p2, LX/Plt;->A05:LX/6q5;

    iget-object v2, v0, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_1
    aput-object v2, v0, v5

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9hs;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v9, p3

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v2, p4

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    check-cast v6, LX/5nc;

    iget-object v12, v6, LX/5nc;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/5nc;->A04:Ljava/lang/String;

    move-object/from16 v28, v1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/9hs;->A0E:LX/9F0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v1

    const/16 v35, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v35, 0x0

    :cond_1
    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget-object v10, v2, LX/9hs;->A03:LX/9MW;

    const/4 v7, 0x0

    if-eqz v10, :cond_2

    const/4 v7, 0x1

    :cond_2
    const/16 v5, 0x27

    new-instance v1, LX/ShS;

    invoke-direct {v1, v9, v2, v5}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v7}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v8

    if-eqz v10, :cond_3

    iget-object v1, v10, LX/9MW;->A07:LX/BU9;

    if-eqz v1, :cond_3

    invoke-interface {v1, v9}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    const/16 v5, 0x28

    new-instance v1, LX/ShS;

    invoke-direct {v1, v9, v2, v5}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v7}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v19

    invoke-static {v12}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v5, v2, LX/9hs;->A05:LX/BVm;

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v5, v1, v6}, LX/BVm;->DqM(Landroid/content/Context;LX/Sa7;)I

    move-result v33

    :goto_0
    iget-object v1, v2, LX/9hs;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7Ur;

    invoke-virtual {v1, v12}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    iget-object v5, v2, LX/9hs;->A0F:LX/9C4;

    iget-object v10, v2, LX/9hs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    :goto_1
    invoke-static {v8, v1}, LX/9ht;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/9hu;

    move-result-object v3

    new-instance v1, LX/9hv;

    invoke-direct {v1, v3}, LX/9hv;-><init>(LX/9hu;)V

    invoke-interface {v5, v10, v6, v1, v4}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v30

    iget-object v1, v2, LX/9hs;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v1, "sticker_message_"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/9hs;->A05:LX/BVm;

    invoke-interface {v7, v8, v6}, LX/BVm;->C8C(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v2, LX/9hs;->A04:LX/BRh;

    instance-of v11, v1, LX/9N2;

    if-eqz v11, :cond_8

    check-cast v1, LX/9N2;

    iget-object v11, v1, LX/9N2;->A00:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v0, :cond_6

    invoke-direct {v2, v8, v6}, LX/9hs;->A00(Landroid/content/Context;LX/5nc;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v7, v8}, LX/BVm;->DbE(Landroid/content/Context;)I

    move-result v11

    iget-object v7, v2, LX/9hs;->A06:LX/BTQ;

    if-eqz v7, :cond_5

    invoke-interface {v7, v6}, LX/BTQ;->CBw(LX/Sa7;)LX/5Kc;

    move-result-object v15

    :goto_2
    iget-object v8, v2, LX/9hs;->A09:LX/BTS;

    iget-object v7, v2, LX/9hs;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v6, LX/Plt;->A0A:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v16, 0x0

    const/16 v32, 0xff

    new-instance v2, LX/9hx;

    move-object v13, v2

    move-object v14, v10

    move-object/from16 v17, v19

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v28

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v30

    move-object/from16 v30, v7

    move/from16 v31, v33

    move/from16 v33, v35

    move/from16 v34, v4

    move/from16 v35, v0

    invoke-direct/range {v13 .. v35}, LX/9hx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;LX/9N2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_3
    invoke-static {v2, v9}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v2

    :cond_5
    const/4 v15, 0x0

    goto :goto_2

    :cond_6
    invoke-direct {v2, v8, v6}, LX/9hs;->A00(Landroid/content/Context;LX/5nc;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v7, v8}, LX/BVm;->DbE(Landroid/content/Context;)I

    move-result v8

    iget-object v7, v2, LX/9hs;->A06:LX/BTQ;

    if-eqz v7, :cond_7

    invoke-interface {v7, v6}, LX/BTQ;->CBw(LX/Sa7;)LX/5Kc;

    move-result-object v16

    :goto_4
    iget-object v6, v2, LX/9hs;->A09:LX/BTS;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v17, 0x0

    const/16 v31, 0xff

    new-instance v2, LX/TZO;

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v18, v19

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v28

    move-object/from16 v28, v5

    move-object/from16 v29, v30

    move/from16 v30, v33

    move/from16 v32, v35

    move/from16 v33, v4

    move/from16 v34, v0

    invoke-direct/range {v14 .. v34}, LX/TZO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;LX/9N2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIZZZ)V

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    goto :goto_4

    :cond_8
    iget-object v15, v2, LX/9hs;->A09:LX/BTS;

    invoke-direct {v2, v8, v6}, LX/9hs;->A00(Landroid/content/Context;LX/5nc;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v7, v8}, LX/BVm;->DbE(Landroid/content/Context;)I

    move-result v16

    iget-object v1, v2, LX/9hs;->A06:LX/BTQ;

    if-eqz v1, :cond_a

    invoke-interface {v1, v6}, LX/BTQ;->CBw(LX/Sa7;)LX/5Kc;

    move-result-object v17

    :goto_5
    iget-object v14, v2, LX/9hs;->A07:LX/BVH;

    iget-object v13, v2, LX/9hs;->A08:LX/VbC;

    iget-boolean v11, v2, LX/9hs;->A0C:Z

    iget-object v8, v6, LX/Plt;->A08:Ljava/lang/String;

    iget-object v7, v6, LX/Plt;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/9hs;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/5nc;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/9hs;->A0B:LX/1RQ;

    :goto_6
    sget-object v2, LX/9hy;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v18, 0x0

    const/16 v34, 0xff

    new-instance v2, LX/9hy;

    move-object/from16 v26, v28

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v11

    move/from16 v39, v0

    move/from16 v40, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object v15, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v40}, LX/9hy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1RQ;IIZZZZZZ)V

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    const/16 v17, 0x0

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v33, 0x0

    goto/16 :goto_0
.end method
