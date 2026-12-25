.class public final LX/TTY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/Locale;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x560906c7

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/TTY;->A03:Ljava/util/Locale;

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UIZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget v1, v2, LX/TTY;->A01:I

    iget v0, v2, LX/TTY;->A00:I

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v0

    if-ge v1, v6, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v4, v1}, LX/UIZ;->A00(LX/UIZ;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v0}, LX/UIZ;->A00(LX/UIZ;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/TTY;->A09:Z

    move/from16 v17, v1

    iget-boolean v1, v2, LX/TTY;->A08:Z

    move/from16 v16, v1

    iget-object v14, v2, LX/TTY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f140ed4

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f140f2e

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f140ea1

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f140ea0

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f140ea2

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f140e9f

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f140ea4

    invoke-static {v3, v15, v0, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/TTY;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/TTY;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/TTY;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/TTY;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v4, v1, v3}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/TUl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/TUl;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/TUl;->A09:Ljava/lang/CharSequence;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/TUl;->A0G:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/TUl;->A0F:Z

    iput-object v14, v1, LX/TUl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/TUl;->A03:Ljava/lang/CharSequence;

    iput-object v12, v1, LX/TUl;->A0A:Ljava/lang/CharSequence;

    iput-object v11, v1, LX/TUl;->A05:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/TUl;->A04:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/TUl;->A06:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/TUl;->A07:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/TUl;->A08:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/TUl;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TUl;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TUl;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TUl;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TUl;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-le v1, v0, :cond_0

    move v1, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
