.class public final LX/TZP;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/VdR;

.field public final A01:LX/PsX;

.field public final A02:Ljava/lang/String;

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/graphics/drawable/Drawable;

.field public final A0B:Landroid/graphics/drawable/Drawable;

.field public final A0C:Landroid/graphics/drawable/Drawable;

.field public final A0D:Landroid/graphics/drawable/Drawable;

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/1Yw;

.field public final A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/VdR;LX/PsX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IIIIIZZZZ)V
    .locals 3

    const/high16 v2, 0x41a00000    # 20.0f

    const v1, 0x10000003

    invoke-static {p8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/TZP;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/TZP;->A0J:Z

    iput-object p9, p0, LX/TZP;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/TZP;->A01:LX/PsX;

    iput p12, p0, LX/TZP;->A05:I

    move/from16 v0, p13

    iput v0, p0, LX/TZP;->A06:I

    move/from16 v0, p14

    iput v0, p0, LX/TZP;->A09:I

    iput-object p1, p0, LX/TZP;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/TZP;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/TZP;->A0D:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/TZP;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object p10, p0, LX/TZP;->A0H:Ljava/lang/String;

    iput-object p11, p0, LX/TZP;->A02:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/TZP;->A08:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TZP;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/TZP;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/TZP;->A0I:Z

    move/from16 v0, p16

    iput v0, p0, LX/TZP;->A04:I

    iput v2, p0, LX/TZP;->A03:F

    iput v1, p0, LX/TZP;->A07:I

    iput-object p7, p0, LX/TZP;->A00:LX/VdR;

    iput-object p6, p0, LX/TZP;->A0F:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x50f22056

    invoke-virtual {v3, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v22, 0x3

    move-object/from16 v2, p0

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v3, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x50f22057

    invoke-virtual {v3, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v21, 0x2

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x50f22058

    invoke-virtual {v3, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v5, 0x29

    new-instance v0, LX/VQc;

    invoke-direct {v0, v1, v5}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x50f22059

    invoke-virtual {v3, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v2, LX/TZP;->A00:LX/VdR;

    const/4 v5, 0x1

    filled-new-array {v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x2d

    invoke-static {v1, v4, v2, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RdJ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    new-instance v19, LX/Skw;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v13}, LX/Skw;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/TZP;->A0K:Z

    move/from16 v18, v0

    if-eqz v0, :cond_2

    const v6, 0x7f1452e8

    iget-object v0, v2, LX/TZP;->A01:LX/PsX;

    invoke-static {v0}, LX/LYQ;->A00(LX/PsX;)LX/LYQ;

    move-result-object v0

    iget v0, v0, LX/LYQ;->A00:I

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v0, v2, LX/TZP;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v41, v0

    iget-boolean v0, v2, LX/TZP;->A0J:Z

    move/from16 v40, v0

    invoke-static {v4}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/TZP;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v39, v0

    iget v0, v2, LX/TZP;->A05:I

    move/from16 v38, v0

    iget v0, v2, LX/TZP;->A06:I

    move/from16 v37, v0

    iget v0, v2, LX/TZP;->A09:I

    move/from16 v36, v0

    iget-object v0, v2, LX/TZP;->A0A:Landroid/graphics/drawable/Drawable;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/TZP;->A0B:Landroid/graphics/drawable/Drawable;

    move-object/from16 v34, v0

    iget-object v11, v2, LX/TZP;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v10, v2, LX/TZP;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v9, v2, LX/TZP;->A0H:Ljava/lang/String;

    iget v0, v2, LX/TZP;->A08:I

    move/from16 v33, v0

    iget v0, v2, LX/TZP;->A04:I

    move/from16 v32, v0

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/TZP;->A0L:Z

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-boolean v0, v2, LX/TZP;->A0I:Z

    move/from16 v31, v0

    iget v0, v2, LX/TZP;->A03:F

    move/from16 v30, v0

    iget v0, v2, LX/TZP;->A07:I

    move/from16 v29, v0

    new-instance v7, LX/UgJ;

    invoke-direct {v7, v3, v2, v5}, LX/UgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v14, LX/Sjy;

    invoke-direct {v14, v2, v3, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v5, v5, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v24, 0x15

    new-instance v14, LX/VUp;

    move-object/from16 v23, v14

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    invoke-direct/range {v23 .. v28}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v0, v0, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x18

    new-instance v14, LX/Sjy;

    invoke-direct {v14, v2, v3, v4}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v0, v0, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v15, 0x8

    new-instance v14, LX/VSI;

    invoke-direct {v14, v15, v1, v2, v3}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v0, v0, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v2, LX/TZP;->A0F:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v41

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v15, v21

    move/from16 v14, v22

    move-object/from16 v13, v16

    move-object/from16 v1, v20

    move-object/from16 v0, v39

    invoke-static {v15, v14, v13, v1, v0}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v1, v0, v11}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/Sfx;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TZb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v1, LX/TZb;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v40

    iput-boolean v0, v1, LX/TZb;->A0Q:Z

    iput-object v13, v1, LX/TZb;->A0N:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TZb;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/TZb;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TZb;->A0B:Landroid/view/View$OnFocusChangeListener;

    iput-object v12, v1, LX/TZb;->A0D:LX/Yf9;

    move/from16 v0, v38

    iput v0, v1, LX/TZb;->A02:I

    move/from16 v0, v37

    iput v0, v1, LX/TZb;->A03:I

    move/from16 v0, v36

    iput v0, v1, LX/TZb;->A06:I

    move-object/from16 v0, v35

    iput-object v0, v1, LX/TZb;->A07:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/TZb;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v11, v1, LX/TZb;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v10, v1, LX/TZb;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v9, v1, LX/TZb;->A0M:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v1, LX/TZb;->A05:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/TZb;->A0R:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TZb;->A0L:Ljava/lang/CharSequence;

    iput-boolean v8, v1, LX/TZb;->A0S:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/TZb;->A0P:Z

    move/from16 v0, v32

    iput v0, v1, LX/TZb;->A01:I

    move/from16 v0, v30

    iput v0, v1, LX/TZb;->A00:F

    move/from16 v0, v29

    iput v0, v1, LX/TZb;->A04:I

    iput-object v7, v1, LX/TZb;->A0C:Landroid/widget/TextView$OnEditorActionListener;

    iput-object v6, v1, LX/TZb;->A0G:LX/3E7;

    iput-object v5, v1, LX/TZb;->A0H:LX/3E7;

    iput-object v4, v1, LX/TZb;->A0I:LX/3E7;

    iput-object v3, v1, LX/TZb;->A0F:LX/3E7;

    iput-object v2, v1, LX/TZb;->A0J:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/16 v17, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
