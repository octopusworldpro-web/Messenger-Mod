.class public final LX/CNo;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:LX/13Y;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/3E7;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x401d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, LX/CNo;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    const-string v2, "EDIT_MESSAGE_TOP_BAR_TAG"

    invoke-static {v0, v2}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v10, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v5

    sget-object v3, LX/2LD;->A09:LX/2LD;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v2}, LX/9mI;->A06(LX/2LD;F)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/CNo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v2

    invoke-virtual {v5, v3, v2}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v5, v9}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    const/4 v13, 0x0

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v8

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v5

    invoke-static {v5}, LX/Bab;->A1R(LX/3G4;)V

    iget-object v2, v6, LX/CNo;->A01:LX/3E7;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    new-instance v3, LX/VVI;

    invoke-direct {v3, v1, v6, v2}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v13, v13, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v5, v2}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v5, v4}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f142f13

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/CAu;->A01:LX/CS3;

    iput-object v2, v3, LX/CS3;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/3G4;->A0M()V

    sget-object v2, LX/9ls;->A04:LX/9ls;

    iput-object v2, v3, LX/CS3;->A00:LX/9ls;

    invoke-virtual {v5}, LX/CAu;->A27()LX/CS3;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v9

    sget-object v3, LX/23I;->A05:LX/23I;

    invoke-static {v3}, LX/Bae;->A03(LX/23I;)F

    move-result v2

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v5

    invoke-static {v3}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v4

    sget-object v2, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0, v12}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v12

    const v0, 0x7f1a008b

    invoke-static {v1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    sget-object v0, LX/CNo;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f143093

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/CKP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/CKP;->A04:LX/1HM;

    iput v9, v1, LX/CKP;->A00:I

    iput-wide v5, v1, LX/CKP;->A02:J

    iput-object v4, v1, LX/CKP;->A03:Landroid/graphics/Typeface;

    iput-wide v2, v1, LX/CKP;->A01:J

    iput-object v12, v1, LX/CKP;->A05:LX/1Yw;

    iput-object v0, v1, LX/CKP;->A06:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v7

    move/from16 v32, v8

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22
.end method
