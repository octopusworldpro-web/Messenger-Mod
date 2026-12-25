.class public final LX/TUA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:Landroid/content/res/ColorStateList;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/1HM;

.field public A07:LX/3E7;

.field public A08:LX/1Yw;

.field public A09:LX/c7s;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x47454d3f

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xb6

    new-instance v1, LX/VmN;

    invoke-direct {v1, v0}, LX/VmN;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x47454d3e

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v2, p0

    iget v0, v2, LX/TUA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x16

    new-instance v0, LX/MqD;

    invoke-direct {v0, v3, v2, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SuW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x302d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v18

    iget-object v10, v2, LX/TUA;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/TUA;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/VmP;

    const v0, 0x7f1a0103

    invoke-static {v3, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v25

    iget-object v1, v2, LX/TUA;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/TUA;->A09:LX/c7s;

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-virtual/range {v19 .. v27}, LX/VmP;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZ)LX/bMI;

    move-result-object v17

    const/16 v1, 0x10

    new-instance v0, LX/VRq;

    invoke-direct {v0, v2, v3, v1}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xd

    new-instance v0, LX/VVI;

    invoke-direct {v0, v3, v2, v1}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xe

    new-instance v0, LX/VVI;

    invoke-direct {v0, v3, v2, v1}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xb

    new-instance v0, LX/VSI;

    invoke-direct {v0, v1, v4, v2, v3}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, LX/TUA;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    invoke-static {v3}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v16

    iget-object v4, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v1, LX/VVI;

    invoke-direct {v1, v3, v2, v0}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget v0, v2, LX/TUA;->A00:I

    invoke-virtual {v5, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f146113

    invoke-virtual {v5, v0}, LX/3G4;->A11(I)V

    const v0, 0x7f1a0004

    invoke-virtual {v5, v0}, LX/3G4;->A1E(I)V

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1b01cb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/2Lb;->A00:LX/2La;

    move-object/from16 v19, v0

    iget-object v15, v2, LX/TUA;->A06:LX/1HM;

    if-nez v15, :cond_1

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    const v0, -0x777778

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f1b023a

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, LX/3G4;->A1E(I)V

    invoke-static {v1}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v15

    :cond_1
    iget-object v14, v2, LX/TUA;->A03:Landroid/content/res/ColorStateList;

    iget-object v5, v2, LX/TUA;->A02:Landroid/content/res/ColorStateList;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/TUA;->A08:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const v3, 0x7f146115

    const v2, 0x7f146114

    const v1, 0x7f1a000e

    const v0, 0x7f1b01c4

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/TUw;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v10, v11, LX/TUw;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v10, v17

    iput-object v10, v11, LX/TUw;->A0H:LX/SWS;

    iput v3, v11, LX/TUw;->A03:I

    iput v2, v11, LX/TUw;->A01:I

    iput-object v13, v11, LX/TUw;->A0C:LX/3E7;

    iput v1, v11, LX/TUw;->A04:I

    move-object/from16 v1, v28

    iput-object v1, v11, LX/TUw;->A0I:Ljava/lang/String;

    iput-object v6, v11, LX/TUw;->A07:Landroid/graphics/drawable/Drawable;

    move/from16 v1, v16

    iput v1, v11, LX/TUw;->A02:I

    move-object/from16 v1, v19

    iput-object v1, v11, LX/TUw;->A0A:LX/1HM;

    iput-object v15, v11, LX/TUw;->A09:LX/1HM;

    iput-object v8, v11, LX/TUw;->A0E:LX/3E7;

    iput-object v12, v11, LX/TUw;->A0D:LX/3E7;

    iput v0, v11, LX/TUw;->A00:I

    iput-object v14, v11, LX/TUw;->A06:Landroid/content/res/ColorStateList;

    iput-object v5, v11, LX/TUw;->A05:Landroid/content/res/ColorStateList;

    iput-object v7, v11, LX/TUw;->A0F:LX/3E7;

    iput-object v9, v11, LX/TUw;->A0B:LX/3E7;

    iput-object v4, v11, LX/TUw;->A0G:LX/1Yw;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-static {v11, v9, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
