.class public final LX/TVA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/U8N;

.field public A03:LX/U8j;

.field public A04:LX/U5n;

.field public A05:LX/Vdy;

.field public A06:LX/UIb;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/j4H;

.field public A0Q:LX/j4H;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/TVA;->A09:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v4, v0, v5, v1}, LX/UZB;->A02(LX/VlT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f140ebc

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const v0, 0x7f140e54

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v5, v1}, LX/UZB;->A03(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v15, v2, LX/TVA;->A03:LX/U8j;

    iget-object v0, v2, LX/TVA;->A02:LX/U8N;

    move-object/from16 v36, v0

    iget v0, v2, LX/TVA;->A00:I

    move/from16 v35, v0

    iget-object v14, v2, LX/TVA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/TVA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/TVA;->A05:LX/Vdy;

    move-object/from16 v34, v1

    iget-boolean v1, v2, LX/TVA;->A0T:Z

    move/from16 v33, v1

    iget-boolean v1, v2, LX/TVA;->A0R:Z

    move/from16 v32, v1

    iget-object v1, v2, LX/TVA;->A04:LX/U5n;

    move-object/from16 v31, v1

    iget-object v1, v2, LX/TVA;->A06:LX/UIb;

    move-object/from16 v30, v1

    iget-object v1, v2, LX/TVA;->A0A:Ljava/lang/String;

    move-object/from16 v29, v1

    const v1, 0x7f140eeb

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f140e2c

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v1, v2, LX/TVA;->A0S:Z

    move/from16 v28, v1

    iget-object v1, v2, LX/TVA;->A08:Ljava/lang/CharSequence;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/TVA;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v1

    const v1, 0x7f140e41

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v2, LX/TVA;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/TVA;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/TVA;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/TVA;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v1

    iget-object v4, v2, LX/TVA;->A0P:LX/j4H;

    if-eqz v4, :cond_1

    const/4 v1, 0x6

    new-instance v7, LX/SsN;

    invoke-direct {v7, v4, v3, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v1, v2, LX/TVA;->A0Q:LX/j4H;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/TVA;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/TVA;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    iget-object v9, v2, LX/TVA;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/TVA;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    iget-object v8, v2, LX/TVA;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/TVA;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/TVA;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/TVA;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/TVA;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v15, v14, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v11, v1, v10}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x16

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TVG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/TVG;->A04:LX/U8j;

    iput-object v14, v1, LX/TVG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/TVG;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/TVG;->A06:LX/Vdy;

    move/from16 v0, v33

    iput-boolean v0, v1, LX/TVG;->A0Z:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/TVG;->A0Y:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/TVG;->A0C:Ljava/lang/CharSequence;

    iput-object v13, v1, LX/TVG;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TVG;->A0G:Ljava/lang/CharSequence;

    iput-object v13, v1, LX/TVG;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TVG;->A0E:Ljava/lang/CharSequence;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/TVG;->A0a:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/TVG;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/TVG;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TVG;->A09:Ljava/lang/CharSequence;

    iput-object v12, v1, LX/TVG;->A0F:Ljava/lang/CharSequence;

    iput-object v11, v1, LX/TVG;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/TVG;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/TVG;->A0V:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/TVG;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/TVG;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/TVG;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/TVG;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TVG;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/TVG;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/TVG;->A03:LX/U8N;

    move/from16 v0, v35

    iput v0, v1, LX/TVG;->A00:I

    iput-object v7, v1, LX/TVG;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/TVG;->A0X:LX/j4H;

    iput-object v6, v1, LX/TVG;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/TVG;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/TVG;->A05:LX/U5n;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/TVG;->A07:LX/UIb;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/TVG;->A0H:Ljava/lang/String;

    iput-object v4, v1, LX/TVG;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TVG;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TVG;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_2
    const v0, 0x7f140eb7

    invoke-static {v4, v5, v0}, LX/Sfx;->A0o(LX/PTC;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
.end method
