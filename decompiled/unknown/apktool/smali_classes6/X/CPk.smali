.class public final LX/CPk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:LX/1Yw;

.field public final A03:LX/23I;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CPk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CPk;->A02:LX/1Yw;

    iput p8, p0, LX/CPk;->A00:I

    iput-object p6, p0, LX/CPk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/CPk;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/CPk;->A0A:Z

    iput-object p1, p0, LX/CPk;->A01:Landroid/widget/ImageView$ScaleType;

    iput-object p5, p0, LX/CPk;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p10, p0, LX/CPk;->A09:Z

    iput-boolean p11, p0, LX/CPk;->A07:Z

    iput-object p4, p0, LX/CPk;->A03:LX/23I;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7ed2d2f7

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v11, "TALK_LABEL_KEY"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v11}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v1, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v8

    sget-object v0, LX/2bX;->A08:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v1, v8}, LX/2mk;->A01(F)V

    invoke-static {v5, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x7ed2d2f6

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x18

    move-object/from16 v9, p0

    invoke-static {v5, v9, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x7ed2d2f5

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x17

    invoke-static {v5, v9, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v12, 0x4326

    const/4 v14, 0x0

    const v0, -0x7ed2d2f4

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v3, v9, LX/CPk;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Shw;

    invoke-direct {v0, v5, v9, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/CPk;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/CPk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_4
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v1

    const v0, 0x7f1f00be

    invoke-virtual {v1, v0}, LX/WTj;->A27(I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-static {v1}, LX/Bab;->A1R(LX/3G4;)V

    new-instance v0, LX/WSo;

    invoke-direct {v0, v2, v3, v4}, LX/WSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/WTj;->A28(LX/YgY;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v12, v1, LX/WTj;->A00:LX/WVF;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    iget-boolean v0, v9, LX/CPk;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v9, LX/CPk;->A07:Z

    const v0, 0x7f145d4f

    if-eqz v1, :cond_1

    const v0, 0x7f14342c

    :cond_1
    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-object v0, v9, LX/CPk;->A02:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, v9, LX/CPk;->A01:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f143436

    invoke-static {v1, v5, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-virtual {v1, v3}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    invoke-virtual {v1, v2}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v6}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v9, LX/CPk;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/CPk;->A03:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    invoke-virtual {v1, v11}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1, v10}, LX/2jE;->A2S(I)V

    invoke-static {v1, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move/from16 v23, v4

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    invoke-static {v5}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v4

    iget-object v10, v9, LX/CPk;->A02:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    iget-object v0, v9, LX/CPk;->A01:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f143436

    invoke-static {v4, v5, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-virtual {v4, v3}, LX/2Lb;->A27(I)V

    invoke-virtual {v4, v2}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v12, v4, LX/2Lb;->A00:LX/2La;

    :goto_0
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v12

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
