.class public final LX/Koa;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Vcf;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/drawable/Drawable;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/1Yw;

.field public final A07:LX/23I;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vcf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    const v2, 0x10000003

    const/4 v1, 0x1

    invoke-static {p2, p5, p8}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Koa;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Koa;->A00:LX/Vcf;

    iput-object p4, p0, LX/Koa;->A07:LX/23I;

    iput-object p8, p0, LX/Koa;->A0A:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/Koa;->A04:Landroid/graphics/drawable/Drawable;

    iput-object p9, p0, LX/Koa;->A01:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/Koa;->A0B:Ljava/lang/Integer;

    iput p12, p0, LX/Koa;->A02:I

    iput v2, p0, LX/Koa;->A03:I

    iput-boolean v1, p0, LX/Koa;->A0D:Z

    iput-object p11, p0, LX/Koa;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/Koa;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/Koa;->A09:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p3, p0, LX/Koa;->A06:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x743f3a37

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x2c

    new-instance v0, LX/PMj;

    move-object/from16 v14, p0

    invoke-direct {v0, v14, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x743f3a38

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v12, [Ljava/lang/Object;

    const/16 v0, 0x146

    invoke-static {v13, v1, v0}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8y8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const/4 v9, 0x0

    new-instance v2, LX/4sC;

    invoke-direct {v2}, LX/4sC;-><init>()V

    iget-object v1, v14, LX/Koa;->A09:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v8, v14, LX/Koa;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v1}, LX/4sC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v7

    iget-object v0, v14, LX/Koa;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v13, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/Krq;->A08(LX/1Wa;)LX/Kf4;

    move-result-object v4

    const/16 v0, 0x222

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, v4, LX/Kf4;->A01:LX/Krq;

    iput-object v10, v0, LX/Krq;->A0P:LX/8y8;

    invoke-virtual {v4, v7}, LX/3G4;->A0z(I)V

    iget-object v3, v14, LX/Koa;->A0A:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/Kf4;->A01:LX/Krq;

    iput-object v3, v2, LX/Krq;->A0Q:Ljava/lang/CharSequence;

    iget-object v0, v14, LX/Koa;->A01:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/Krq;->A0R:Ljava/lang/CharSequence;

    iget v0, v14, LX/Koa;->A02:I

    iput v0, v2, LX/Krq;->A06:I

    iget-object v0, v14, LX/Koa;->A07:LX/23I;

    invoke-static {v0}, LX/KDB;->A01(LX/23I;)I

    move-result v2

    iget-object v0, v4, LX/Kf4;->A01:LX/Krq;

    iput v2, v0, LX/Krq;->A0E:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Q:I

    if-eqz v1, :cond_2

    :goto_1
    iget-object v0, v4, LX/Kf4;->A01:LX/Krq;

    iput v1, v0, LX/Krq;->A0D:I

    iput v2, v0, LX/Krq;->A0A:I

    const/16 v1, 0x19

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v11, v13, v14}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/Kf4;->A01:LX/Krq;

    iput-object v1, v0, LX/Krq;->A0M:LX/3E7;

    const/16 v1, 0xf

    new-instance v0, LX/VUY;

    invoke-direct {v0, v13, v14, v1}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/Kf4;->A01:LX/Krq;

    iput-object v1, v0, LX/Krq;->A0L:LX/3E7;

    const/16 v0, 0x10

    new-instance v1, LX/VUY;

    invoke-direct {v1, v13, v14, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1N(LX/3E7;)V

    iget-boolean v1, v14, LX/Koa;->A0D:Z

    iget-object v0, v4, LX/Kf4;->A01:LX/Krq;

    iput-boolean v1, v0, LX/Krq;->A0U:Z

    iput-boolean v12, v0, LX/Krq;->A0T:Z

    const/16 v0, 0x20

    new-instance v1, LX/VVH;

    invoke-direct {v1, v13, v14, v0}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1X(LX/3E7;)V

    const/16 v0, 0x11

    new-instance v1, LX/VUY;

    invoke-direct {v1, v13, v14, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1R(LX/3E7;)V

    iget v1, v14, LX/Koa;->A03:I

    iget-object v0, v4, LX/Kf4;->A01:LX/Krq;

    iput v1, v0, LX/Krq;->A07:I

    iget-object v0, v14, LX/Koa;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v4, v15}, LX/3G4;->A0U(F)V

    invoke-static {v4}, LX/Kf4;->A04(LX/Kf4;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/Kf4;->A01:LX/Krq;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v14, LX/Koa;->A04:Landroid/graphics/drawable/Drawable;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v4

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/2Lb;->A27(I)V

    const v0, 0x7f040b68

    invoke-virtual {v1, v0}, LX/3G4;->A0y(I)V

    sget-object v4, LX/2LD;->A07:LX/2LD;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0, v4}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v1, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    const/16 v0, 0x18

    new-instance v4, LX/Sl9;

    invoke-direct {v4, v0, v11, v13, v14}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f14305a

    invoke-virtual {v1, v0}, LX/3G4;->A11(I)V

    invoke-static {v1}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v1, v2}, LX/3G4;->A20(Z)V

    invoke-static {v1, v5}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v4, LX/2LR;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move/from16 v26, v12

    move-object v15, v4

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v27 .. v27}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v1

    iget-object v0, v14, LX/Koa;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v1, LX/787;->A01:LX/786;

    iput-boolean v12, v5, LX/786;->A0J:Z

    invoke-virtual {v1, v2}, LX/3G4;->A1x(Z)V

    invoke-virtual {v1, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const v0, 0x7f143059

    invoke-virtual {v1, v0}, LX/3G4;->A0x(I)V

    const/16 v2, 0x8

    new-instance v0, LX/VUV;

    invoke-direct {v0, v10, v14, v2}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1UW;->A0A(LX/3E7;)V

    invoke-virtual {v1, v8}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v4}, LX/787;->A29(LX/1HM;)V

    sget-object v0, LX/1pr;->A02:LX/1pr;

    invoke-virtual {v1, v0}, LX/787;->A2B(LX/1pr;)V

    iput v7, v5, LX/786;->A00:I

    iput v6, v5, LX/786;->A02:I

    iput v6, v5, LX/786;->A01:I

    const/16 v0, 0x51

    invoke-static {v14, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/787;->A2C(LX/Dtc;)V

    iget-object v0, v14, LX/Koa;->A06:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2, v8, v1}, LX/4sC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
