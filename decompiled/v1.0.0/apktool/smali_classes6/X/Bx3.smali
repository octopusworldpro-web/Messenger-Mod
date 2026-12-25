.class public final LX/Bx3;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:LX/Bx5;

.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/DrX;

.field public final A01:LX/BmA;

.field public final A02:LX/6wh;

.field public final A03:LX/Bib;

.field public final A04:I

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/1Yw;

.field public final A07:LX/Bq2;

.field public final A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessageStickerComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Bx3;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/Bx5;

    invoke-direct {v0}, LX/Bx5;-><init>()V

    sput-object v0, LX/Bx3;->A09:LX/Bx5;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/DrX;LX/BmA;LX/6wh;LX/Bib;Ljava/util/Map;I)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bx3;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Bx3;->A03:LX/Bib;

    iput-object p3, p0, LX/Bx3;->A07:LX/Bq2;

    iput-object p6, p0, LX/Bx3;->A02:LX/6wh;

    iput-object p4, p0, LX/Bx3;->A00:LX/DrX;

    iput p9, p0, LX/Bx3;->A04:I

    iput-object p5, p0, LX/Bx3;->A01:LX/BmA;

    iput-object p2, p0, LX/Bx3;->A06:LX/1Yw;

    iput-object p8, p0, LX/Bx3;->A08:Ljava/util/Map;

    return-void
.end method

.method private final A06(LX/Bq2;LX/9hp;Ljava/lang/String;IZZ)LX/9i4;
    .locals 20

    const/4 v1, 0x0

    sget-object v2, LX/Bx3;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v10, 0x0

    move/from16 v15, p5

    xor-int/lit8 v14, p5, 0x1

    if-eqz p5, :cond_1

    invoke-virtual/range {p2 .. p2}, LX/9hp;->A00()LX/5Kc;

    move-result-object v4

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/Bq1;->Dge()I

    move-result v11

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Bx3;->A08:Ljava/util/Map;

    if-nez v8, :cond_0

    sget-object v8, LX/faw;->A00:LX/faw;

    :cond_0
    const/4 v12, 0x1

    new-instance v0, LX/9i4;

    move-object/from16 v6, p3

    move/from16 v9, p4

    move/from16 v13, p6

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v0 .. v19}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x349bfe92    # -1.4942574E7f

    const/16 v20, 0x0

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x32

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v5, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x349bfe91    # -1.4942575E7f

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x34

    new-instance v0, LX/Sgg;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v3}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x349bfe90

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0xd

    new-instance v0, LX/PL6;

    invoke-direct {v0, v1, v3}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v14, 0x0

    const v0, 0x140e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    iget-object v7, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, LX/6ww;

    invoke-direct {v4, v0}, LX/6ww;-><init>(Landroid/content/Context;)V

    const v0, 0x140d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bmh;

    const v0, 0x102e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/9hp;

    const v0, 0x102e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BmA;

    new-instance v0, LX/Bx4;

    invoke-direct {v0, v9}, LX/Bx4;-><init>(LX/2Zw;)V

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    iput-object v7, v3, LX/BmA;->A00:LX/1Wa;

    iput-object v0, v3, LX/BmA;->A02:LX/DrY;

    iget-object v0, v1, LX/Bx3;->A00:LX/DrX;

    iget-object v6, v1, LX/Bx3;->A03:LX/Bib;

    invoke-interface {v0, v6}, LX/DrX;->DWG(LX/Bib;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v14, v0}, LX/9i8;->A00(LX/9i9;Ljava/lang/String;)I

    move-result v24

    iget-object v3, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v8, v3}, LX/Bmh;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v26

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    const/16 v22, 0x1

    if-nez v8, :cond_0

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_7

    :cond_0
    const/4 v11, 0x1

    iget-object v8, v1, LX/Bx3;->A07:LX/Bq2;

    invoke-interface {v8}, LX/Bq1;->EDr()Z

    move-result v8

    if-eqz v8, :cond_7

    :goto_0
    sget-object v8, LX/822;->A00:Ljava/util/HashMap;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_1

    move-object/from16 v19, v0

    :cond_1
    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    iget-object v15, v1, LX/Bx3;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_3

    iget-object v4, v1, LX/Bx3;->A07:LX/Bq2;

    iget v3, v1, LX/Bx3;->A04:I

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v20, v3

    move/from16 v21, v26

    invoke-direct/range {v16 .. v22}, LX/Bx3;->A06(LX/Bq2;LX/9hp;Ljava/lang/String;IZZ)LX/9i4;

    move-result-object v19

    sget-object v3, LX/4sA;->A02:LX/4sA;

    invoke-interface {v4, v3}, LX/Bq1;->C8A(LX/4sA;)I

    move-result v21

    iget-object v3, v1, LX/Bx3;->A02:LX/6wh;

    new-instance v13, LX/QS5;

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v25, v24

    move-object/from16 v18, v6

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v26}, LX/QS5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;LX/Blt;LX/Bib;LX/9i4;Ljava/lang/CharSequence;IIIIIZ)V

    :goto_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const-string v2, "sticker_msg_"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    iget-object v0, v1, LX/Bx3;->A06:LX/1Yw;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_2
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v13, v2, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v8, v1, LX/Bx3;->A07:LX/Bq2;

    iget v10, v1, LX/Bx3;->A04:I

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move/from16 v31, v10

    move/from16 v32, v26

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move/from16 v33, v22

    invoke-direct/range {v27 .. v33}, LX/Bx3;->A06(LX/Bq2;LX/9hp;Ljava/lang/String;IZZ)LX/9i4;

    move-result-object v19

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/BmA;

    if-eqz v11, :cond_4

    sget-object v10, LX/4sA;->A02:LX/4sA;

    invoke-interface {v8, v10}, LX/Bq1;->C8A(LX/4sA;)I

    move-result v20

    :cond_4
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v12}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v15}, LX/Bnz;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-boolean v9, v6, LX/Bib;->A0c:Z

    invoke-interface {v8}, LX/Bq2;->Bf5()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v8

    if-eqz v9, :cond_6

    invoke-virtual {v4, v15, v3, v8}, LX/6ww;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-static {v10, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v2, LX/MaY;

    invoke-direct {v2, v5, v1, v3}, LX/MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v16

    new-instance v13, LX/StJ;

    move-object v14, v13

    move-object/from16 v18, v6

    move/from16 v21, v26

    invoke-direct/range {v14 .. v21}, LX/StJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BmA;LX/Bib;LX/9i4;IZ)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v15, v3, v8, v2}, LX/6ww;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
