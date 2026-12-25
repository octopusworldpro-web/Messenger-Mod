.class public final LX/TV9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/8iD;

.field public A0A:LX/UNQ;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/j4H;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/TV9;->A07:J

    move-wide/from16 v46, v0

    iget-object v0, v3, LX/TV9;->A0C:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/TV9;->A09:LX/8iD;

    move-object/from16 v44, v0

    iget v0, v3, LX/TV9;->A00:F

    move/from16 v43, v0

    iget v0, v3, LX/TV9;->A01:F

    move/from16 v42, v0

    iget v2, v3, LX/TV9;->A03:F

    iget-wide v0, v3, LX/TV9;->A05:J

    move-wide/from16 v40, v0

    iget-boolean v0, v3, LX/TV9;->A0R:Z

    move/from16 v18, v0

    iget-boolean v0, v3, LX/TV9;->A0S:Z

    move/from16 v39, v0

    iget v0, v3, LX/TV9;->A04:I

    move/from16 v17, v0

    iget-boolean v0, v3, LX/TV9;->A0P:Z

    move/from16 v16, v0

    iget-boolean v0, v3, LX/TV9;->A0N:Z

    move/from16 v38, v0

    iget-object v8, v3, LX/TV9;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/TV9;->A0A:LX/UNQ;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/TV9;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/TV9;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v35, v0

    iget-boolean v0, v3, LX/TV9;->A0O:Z

    move/from16 v34, v0

    iget-object v15, v3, LX/TV9;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/TV9;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/TV9;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/TV9;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/TV9;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/TV9;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/TV9;->A0L:LX/j4H;

    iget-boolean v0, v3, LX/TV9;->A0M:Z

    move/from16 v33, v0

    iget-boolean v0, v3, LX/TV9;->A0Q:Z

    move/from16 v32, v0

    iget-object v6, v3, LX/TV9;->A0G:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v3, LX/TV9;->A06:J

    move-wide/from16 v30, v0

    iget v0, v3, LX/TV9;->A02:F

    move/from16 v29, v0

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xe

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v1, v3, v0}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v13}, LX/Sfy;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v0, v11, v10, v7}, LX/Sfx;->A0u(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v27

    const/4 v4, 0x0

    sget-object v1, LX/NnJ;->A03:LX/NnJ;

    new-instance v3, LX/U8e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v3, LX/U8e;->A06:Z

    iput v9, v3, LX/U8e;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v3, LX/U8e;->A05:Z

    iput-object v4, v3, LX/U8e;->A04:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v3, LX/U8e;->A00:I

    iput-object v4, v3, LX/U8e;->A02:Landroid/graphics/ColorFilter;

    iput-boolean v9, v3, LX/U8e;->A07:Z

    iput-object v1, v3, LX/U8e;->A03:LX/NnJ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v26, LX/TbT;->A0w:LX/8gF;

    sget-object v25, LX/Xz4;->A00:LX/Xz4;

    sget-object v24, LX/UsU;->A00:LX/UsU;

    const/16 v0, 0x123

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v23

    const-string v22, ""

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v20

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v19

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v17

    const/16 v16, 0x0

    new-instance v2, LX/TbT;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-wide/from16 v0, v46

    iput-wide v0, v2, LX/TbT;->A09:J

    move-object/from16 v0, v45

    iput-object v0, v2, LX/TbT;->A0R:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/TbT;->A0I:LX/8iD;

    move/from16 v0, v43

    iput v0, v2, LX/TbT;->A03:F

    move/from16 v0, v42

    iput v0, v2, LX/TbT;->A04:F

    move/from16 v0, v43

    iput v0, v2, LX/TbT;->A00:F

    move/from16 v0, v42

    iput v0, v2, LX/TbT;->A01:F

    move/from16 v0, v16

    iput v0, v2, LX/TbT;->A02:F

    iput-object v4, v2, LX/TbT;->A0O:Ljava/lang/Float;

    move-wide/from16 v0, v40

    iput-wide v0, v2, LX/TbT;->A06:J

    move-wide/from16 v0, v27

    iput-wide v0, v2, LX/TbT;->A08:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/TbT;->A07:J

    iput-object v3, v2, LX/TbT;->A0G:LX/U8e;

    iput-object v4, v2, LX/TbT;->A0H:LX/U8e;

    move/from16 v0, v39

    iput-boolean v0, v2, LX/TbT;->A0s:Z

    iput v9, v2, LX/TbT;->A05:I

    iput-object v4, v2, LX/TbT;->A0F:LX/Uaj;

    iput-object v4, v2, LX/TbT;->A0D:LX/Uah;

    iput-boolean v5, v2, LX/TbT;->A0q:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/TbT;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/TbT;->A0M:LX/UNQ;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/TbT;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/TbT;->A0T:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/TbT;->A0J:LX/8gF;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/TbT;->A0K:LX/YiP;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/TbT;->A0L:LX/YoE;

    iput-object v13, v2, LX/TbT;->A0d:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v2, LX/TbT;->A0m:Z

    iput-object v4, v2, LX/TbT;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/TbT;->A0c:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/TbT;->A0b:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v2, LX/TbT;->A0l:Z

    iput-object v4, v2, LX/TbT;->A0B:LX/5V5;

    iput-boolean v9, v2, LX/TbT;->A0o:Z

    iput-object v4, v2, LX/TbT;->A0f:Lkotlin/jvm/functions/Function3;

    iput-object v4, v2, LX/TbT;->A0g:Lkotlin/jvm/functions/Function3;

    iput-object v4, v2, LX/TbT;->A0e:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/TbT;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/TbT;->A0S:Ljava/lang/String;

    iput-object v4, v2, LX/TbT;->A0Q:Ljava/lang/String;

    iput-object v4, v2, LX/TbT;->A0A:Landroid/graphics/Bitmap;

    move/from16 v0, v38

    iput-boolean v0, v2, LX/TbT;->A0k:Z

    move/from16 v0, v33

    iput-boolean v0, v2, LX/TbT;->A0j:Z

    iput-boolean v9, v2, LX/TbT;->A0i:Z

    iput-boolean v5, v2, LX/TbT;->A0r:Z

    iput-boolean v9, v2, LX/TbT;->A0p:Z

    move/from16 v0, v32

    iput-boolean v0, v2, LX/TbT;->A0n:Z

    iput-object v6, v2, LX/TbT;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/TbT;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/TbT;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/TbT;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/TbT;->A0h:LX/Dvv;

    iput-object v4, v2, LX/TbT;->A0P:Ljava/lang/Integer;

    new-instance v3, LX/U3G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v34

    iput-boolean v0, v3, LX/U3G;->A07:Z

    iput-object v15, v3, LX/U3G;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/U3G;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/U3G;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/U3G;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/U3G;->A06:LX/j4H;

    move-wide/from16 v0, v30

    iput-wide v0, v3, LX/U3G;->A01:J

    move/from16 v0, v29

    iput v0, v3, LX/U3G;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/TbT;->A0E:LX/U3G;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
