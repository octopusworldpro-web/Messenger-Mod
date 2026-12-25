.class public final LX/CQs;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MemoryDetailsInlineContent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQs;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CQs;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/CQs;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/CQs;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/CQs;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/CQs;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/CQs;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/CQs;->A0D:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/CQs;->A0F:Z

    iput-object p8, p0, LX/CQs;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/CQs;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/CQs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/CQs;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/CQs;->A0E:Z

    iput-object p14, p0, LX/CQs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/CQs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/CQs;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7bc04609

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x25

    new-instance v3, LX/SgH;

    invoke-direct {v3, v1}, LX/SgH;-><init>(I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7bc0460a

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x30

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v3}, LX/Ypf;-><init>(I)V

    invoke-static {v0, v1}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x7bc0460b

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x31

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v3}, LX/Ypf;-><init>(I)V

    invoke-static {v0, v1}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x7bc0460c

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x100

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x7bc0460d

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0xff

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v20}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v27, 0x42c80000    # 100.0f

    mul-float v27, v27, v6

    const v1, 0x7bc0460e

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x299

    invoke-static {v0, v3, v1}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/9fT;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x7bc0460f

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0xf

    new-instance v3, LX/VQd;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v6, v4}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9fT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static/range {v20 .. v20}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v10

    iget-object v9, v1, LX/CQs;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v9}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v1, LX/CQs;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v53, v3

    invoke-virtual {v10, v3}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v1, LX/CQs;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v3}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    sget-object v3, LX/23I;->A03:LX/23I;

    iget-object v8, v10, LX/9jv;->A01:LX/9js;

    iput-object v3, v8, LX/9js;->A0E:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v3, v18

    iput-object v3, v8, LX/9js;->A0D:LX/2Kv;

    iget-object v3, v1, LX/CQs;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v3}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    iput-object v3, v8, LX/9js;->A0C:LX/2Kv;

    new-instance v4, LX/DbT;

    invoke-direct {v4, v1, v2}, LX/DbT;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v17, 0x1

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v4

    iput-object v4, v8, LX/9js;->A0I:LX/9jq;

    iget-object v7, v1, LX/CQs;->A08:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, LX/CQs;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    xor-int/lit8 v6, v12, 0x1

    if-nez v12, :cond_4

    const v4, 0x1402b

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_0
    if-nez v12, :cond_3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v13

    :goto_1
    iget-object v15, v1, LX/CQs;->A09:Ljava/lang/String;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    sget-object v14, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v12, v4, v13}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v14}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v12

    move/from16 v4, v17

    invoke-static {v2, v4, v9, v5, v7}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/CKy;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v9, v4, LX/CKy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/CKy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v4, LX/CKy;->A06:Ljava/lang/String;

    iput-object v7, v4, LX/CKy;->A04:Ljava/lang/CharSequence;

    iput-object v3, v4, LX/CKy;->A00:LX/9wy;

    iput-object v3, v4, LX/CKy;->A07:Ljava/lang/String;

    move-object/from16 v5, v16

    iput-object v5, v4, LX/CKy;->A05:Ljava/lang/Integer;

    iput-boolean v6, v4, LX/CKy;->A08:Z

    iput-object v12, v4, LX/CKy;->A02:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, LX/9jv;->A2C(LX/1HM;)V

    iput-boolean v6, v8, LX/9js;->A0h:Z

    :cond_2
    const v4, 0x7f144cfd

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/9jr;

    invoke-direct {v4, v6, v5, v3}, LX/9jr;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v8, LX/9js;->A0H:LX/9jr;

    iget-object v6, v1, LX/CQs;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-static/range {v20 .. v20}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v5

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move-object v13, v3

    goto :goto_1

    :cond_4
    move-object/from16 v5, v53

    goto :goto_0

    :goto_2
    :try_start_7
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    invoke-static {v4, v5, v3}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v6

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v5, v6, v4}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    sget-object v4, LX/CQs;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const v4, 0x3fe38e39

    invoke-virtual {v5, v4}, LX/8UI;->A27(F)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v4, v5, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v10, v4}, LX/9jv;->A2D(LX/1HM;)V

    :cond_5
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-virtual/range {v25 .. v25}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1We;

    invoke-static {v4, v6}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v5

    new-instance v4, LX/Dpc;

    move-object/from16 v26, v1

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, LX/Dpc;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/CQs;F)V

    invoke-static {v5, v4}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    sget-object v48, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-object v13, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v13}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v11, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    move/from16 v4, v17

    invoke-static {v5, v4}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v4, LX/2Ky;

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v41, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v7

    move/from16 v52, v2

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v1, LX/CQs;->A0F:Z

    if-eqz v7, :cond_a

    sget-object v55, LX/2LP;->A06:LX/2LP;

    :goto_3
    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v11

    invoke-static {v6, v11, v12}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v7, :cond_7

    iget-object v4, v1, LX/CQs;->A0D:Ljava/lang/String;

    if-nez v4, :cond_6

    iget-object v4, v1, LX/CQs;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_4
    sget-object v29, LX/23I;->A0D:LX/23I;

    sget-object v26, LX/2a0;->A08:LX/2a0;

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v3, v7, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v28, v18

    move-object/from16 v30, v53

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move/from16 v37, v17

    move/from16 v39, v2

    move/from16 v40, v17

    move/from16 v41, v2

    move/from16 v42, v17

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v4, v1, LX/CQs;->A0E:Z

    if-eqz v4, :cond_8

    sget-object v21, LX/1qG;->A0z:LX/1qG;

    sget-object v22, LX/4fE;->A03:LX/4fE;

    const v4, 0x7f144cfa

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    new-instance v4, LX/Mo1;

    move/from16 v7, v17

    invoke-direct {v4, v0, v1, v7}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v3, v3, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    sget-object v29, LX/2Km;->A0J:LX/2Km;

    new-instance v4, LX/4fJ;

    move-object/from16 v20, v4

    move-object/from16 v23, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v53

    move-object/from16 v33, v16

    move/from16 v34, v17

    invoke-direct/range {v20 .. v34}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v21, LX/1qG;->A0m:LX/1qG;

    sget-object v22, LX/4fE;->A03:LX/4fE;

    const v4, 0x7f144cf2

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    const/16 v4, 0x28

    new-instance v0, LX/StD;

    invoke-direct {v0, v1, v4}, LX/StD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v29, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v53

    move-object/from16 v33, v16

    move/from16 v34, v17

    invoke-direct/range {v20 .. v34}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v48, v0

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v47

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v5

    move/from16 v59, v2

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v11, v12}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v59, LX/2Ky;

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v8

    move/from16 v69, v2

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v59

    :cond_9
    const v4, 0x7f144cf5

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_a
    sget-object v55, LX/2LP;->A03:LX/2LP;

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
