.class public final LX/TUi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/res/ColorStateList;

.field public A04:Landroid/content/res/ColorStateList;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/1HM;

.field public A09:LX/SWS;

.field public A0A:LX/c7s;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xe8abd54

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x16

    new-instance v0, LX/Sg8;

    move-object/from16 v2, p0

    invoke-direct {v0, v4, v2, v3}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xe8abd53

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xb3

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v4, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xe8abd52

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v0, v2, LX/TUi;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v0, LX/MqD;

    invoke-direct {v0, v4, v2, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SuW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v17

    iget-object v12, v2, LX/TUi;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v2, LX/TUi;->A01:I

    move/from16 v23, v0

    const/16 v1, 0xc

    new-instance v0, LX/VRq;

    invoke-direct {v0, v2, v4, v1}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x42

    new-instance v0, LX/VRo;

    invoke-direct {v0, v2, v6, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x15

    new-instance v0, LX/SsB;

    invoke-direct {v0, v2, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v2, LX/TUi;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    invoke-static {v4}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v16

    const/16 v1, 0x18

    new-instance v0, LX/VRV;

    invoke-direct {v0, v2, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x19

    new-instance v0, LX/VRV;

    invoke-direct {v0, v2, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    iget-object v0, v2, LX/TUi;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, LX/SsB;

    invoke-direct {v5, v2, v3}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget v0, v2, LX/TUi;->A00:I

    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f141d01

    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1b01cb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1a0004

    invoke-virtual {v4, v0}, LX/3G4;->A1E(I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/2Lb;->A00:LX/2La;

    move-object/from16 v22, v0

    iget-object v6, v2, LX/TUi;->A08:LX/1HM;

    if-nez v6, :cond_1

    invoke-static {v1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    const v0, -0x777778

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f1b023a

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, LX/3G4;->A1E(I)V

    invoke-static {v1}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v6

    :cond_1
    iget-object v0, v2, LX/TUi;->A04:Landroid/content/res/ColorStateList;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/TUi;->A03:Landroid/content/res/ColorStateList;

    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SWS;

    const v4, 0x7f146111

    const v3, 0x7f1a000e

    const-string v2, ""

    const v1, 0x7f1b01c4

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v13, v18

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/TUw;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v12, v13, LX/TUw;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v13, LX/TUw;->A0H:LX/SWS;

    move/from16 v5, v23

    iput v5, v13, LX/TUw;->A03:I

    iput v4, v13, LX/TUw;->A01:I

    iput-object v10, v13, LX/TUw;->A0C:LX/3E7;

    iput v3, v13, LX/TUw;->A04:I

    iput-object v2, v13, LX/TUw;->A0I:Ljava/lang/String;

    iput-object v7, v13, LX/TUw;->A07:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v16

    iput v2, v13, LX/TUw;->A02:I

    move-object/from16 v2, v22

    iput-object v2, v13, LX/TUw;->A0A:LX/1HM;

    iput-object v6, v13, LX/TUw;->A09:LX/1HM;

    iput-object v14, v13, LX/TUw;->A0E:LX/3E7;

    iput-object v15, v13, LX/TUw;->A0D:LX/3E7;

    iput v1, v13, LX/TUw;->A00:I

    move-object/from16 v1, v21

    iput-object v1, v13, LX/TUw;->A06:Landroid/content/res/ColorStateList;

    move-object/from16 v1, v20

    iput-object v1, v13, LX/TUw;->A05:Landroid/content/res/ColorStateList;

    iput-object v9, v13, LX/TUw;->A0F:LX/3E7;

    iput-object v8, v13, LX/TUw;->A0B:LX/3E7;

    iput-object v0, v13, LX/TUw;->A0G:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v13, v11, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
