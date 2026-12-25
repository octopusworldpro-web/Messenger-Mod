.class public final LX/TX2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UQ9;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UQ9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1, p4, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TX2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TX2;->A01:LX/UQ9;

    iput-object p4, p0, LX/TX2;->A03:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/TX2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/TX2;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v44

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x50

    invoke-static {v4, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v34, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v5, v7, LX/TX2;->A01:LX/UQ9;

    iget-object v10, v5, LX/UQ9;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v1, v7, LX/TX2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v7, LX/TX2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v5, LX/UQ9;->A02:Ljava/lang/String;

    sget-object v17, LX/2uG;->A0C:LX/2uH;

    const/4 v11, 0x0

    const-string v28, "HomebaseHouseholdPickerSelectedTile"

    sget-object v19, LX/2ra;->A09:LX/2ra;

    sget-object v21, LX/2uI;->A05:LX/2uI;

    new-instance v3, LX/3Kz;

    move-object v12, v3

    move-object v13, v9

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v19

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v29, v11

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v12 .. v33}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/TX2;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    new-instance v8, LX/TOr;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v5, v8, LX/TOr;->A00:LX/UQ9;

    iput-object v1, v8, LX/TOr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v8, LX/TOr;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/2LR;

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v6

    move/from16 v39, v2

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/TX2;->A03:Ljava/lang/CharSequence;

    sget-object v16, LX/23I;->A0A:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v13, LX/2a0;->A02:LX/2a0;

    sget-object v5, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4, v5}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v12

    const/16 v24, 0x1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v2

    move/from16 v27, v24

    move/from16 v28, v2

    move/from16 v29, v24

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/2Ky;

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v0

    move/from16 v49, v2

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39
.end method
