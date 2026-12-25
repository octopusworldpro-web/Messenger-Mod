.class public final LX/Klz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/L6l;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {v6}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    move-object/from16 v13, p0

    iget-object v5, v13, LX/Klz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v13, LX/Klz;->A03:LX/L6l;

    iget-boolean v3, v13, LX/Klz;->A0G:Z

    iget-object v2, v13, LX/Klz;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/Klz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v0}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kj1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kj1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Kj1;->A00:LX/L6l;

    iput-boolean v3, v1, LX/Kj1;->A04:Z

    iput-object v2, v1, LX/Kj1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Kj1;->A03:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v13, LX/Klz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v13, LX/Klz;->A03:LX/L6l;

    iget-object v0, v13, LX/Klz;->A05:Ljava/lang/String;

    iget v1, v13, LX/Klz;->A00:I

    move/from16 v22, v1

    iget-boolean v1, v13, LX/Klz;->A0K:Z

    move/from16 v21, v1

    iget-object v1, v13, LX/Klz;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v13, LX/Klz;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-boolean v1, v13, LX/Klz;->A0H:Z

    move/from16 v18, v1

    iget-object v1, v13, LX/Klz;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v13, LX/Klz;->A01:Landroid/net/Uri;

    sget-object v1, LX/Kon;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v6, 0x1

    const/high16 v14, 0x42400000    # 48.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v2

    invoke-static {v6, v11, v10, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/Kon;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/Kon;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/Kon;->A08:LX/L6l;

    iput-object v0, v1, LX/Kon;->A0F:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v1, LX/Kon;->A05:I

    iput-boolean v6, v1, LX/Kon;->A0L:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/Kon;->A0M:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Kon;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Kon;->A0I:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/Kon;->A0K:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Kon;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/Kon;->A07:Landroid/net/Uri;

    iput-object v7, v1, LX/Kon;->A0E:Ljava/lang/String;

    iput-object v7, v1, LX/Kon;->A0G:Ljava/lang/String;

    iput-object v7, v1, LX/Kon;->A0D:Ljava/lang/Integer;

    iput-object v7, v1, LX/Kon;->A0C:Ljava/lang/Integer;

    iput v14, v1, LX/Kon;->A03:F

    iput v5, v1, LX/Kon;->A01:F

    iput v4, v1, LX/Kon;->A02:F

    iput v4, v1, LX/Kon;->A04:F

    iput v5, v1, LX/Kon;->A00:F

    iput-object v3, v1, LX/Kon;->A0B:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/Kon;->A0N:Z

    iput v2, v1, LX/Kon;->A06:I

    iput-object v7, v1, LX/Kon;->A0A:Ljava/lang/Float;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v13, LX/Klz;->A0J:Z

    iget-boolean v3, v13, LX/Klz;->A0E:Z

    iget-object v2, v13, LX/Klz;->A0D:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v13, LX/Klz;->A0F:Z

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CJD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/CJD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/CJD;->A00:LX/L6l;

    iput-boolean v4, v1, LX/CJD;->A05:Z

    iput-boolean v3, v1, LX/CJD;->A03:Z

    iput-object v2, v1, LX/CJD;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/CJD;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v13, LX/Klz;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/Klz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kh0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Kh0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/Kh0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/Kh0;->A01:LX/L6l;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v13, LX/Klz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v13, LX/Klz;->A06:Ljava/util/List;

    iget-object v0, v13, LX/Klz;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CGC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CGC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/CGC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CGC;->A02:Ljava/util/List;

    iput-object v0, v1, LX/CGC;->A03:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v15, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move/from16 v25, v9

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v16, 0xffea

    new-instance v10, LX/1Ys;

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v9

    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v6

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v9

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
