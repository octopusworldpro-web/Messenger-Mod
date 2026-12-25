.class public final LX/CQP;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public final A00:LX/5n9;

.field public final A01:LX/22u;

.field public final A02:Ljava/util/List;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1Yw;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/CQP;->A07:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p6, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQP;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/CQP;->A02:Ljava/util/List;

    iput-object p4, p0, LX/CQP;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/CQP;->A00:LX/5n9;

    iput-object p5, p0, LX/CQP;->A01:LX/22u;

    iput-object p7, p0, LX/CQP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/CQP;->A05:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x33d1ed99

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/CQP;->A02:Ljava/util/List;

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v8, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x33d1ed9a

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x26

    new-instance v0, LX/SgH;

    invoke-direct {v0, v1}, LX/SgH;-><init>(I)V

    invoke-static {v7, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x33d1ed9b

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/Si3;

    invoke-direct {v0, v3, v4, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x33d1ed9c

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/Si3;

    invoke-direct {v0, v3, v4, v1}, LX/Si3;-><init>(LX/2Zw;Ljava/util/List;I)V

    invoke-static {v7, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x33d1ed9d

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VNo;

    invoke-direct {v0, v4, v8, v1}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x33d1ed9e

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x1b

    new-instance v0, LX/MnW;

    invoke-direct {v0, v3, v4, v2}, LX/MnW;-><init>(LX/2Zw;Ljava/util/List;I)V

    invoke-static {v7, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x33d1ed9f

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v1, v6, [Ljava/lang/Object;

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v7, v2}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v0

    const/high16 v16, -0x3d380000    # -100.0f

    if-eqz v0, :cond_0

    const/high16 v16, 0x42c80000    # 100.0f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_0
    const v0, 0x33d1eda0

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v10}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v9, "sender_tile_"

    if-eqz v0, :cond_2

    :try_start_8
    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v10, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v2, 0x3ecccccd    # 0.4f

    mul-float v2, v2, v16

    sget-object v9, LX/CQP;->A07:Landroid/view/animation/DecelerateInterpolator;

    const/16 v1, 0xc8

    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-instance v12, LX/2mo;

    invoke-direct {v12, v9, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    const v1, 0x3e4ccccd    # 0.2f

    if-nez v11, :cond_1

    sget-object v14, LX/2mj;->A03:LX/2mj;

    invoke-static {v14, v13}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v11

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v11, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v11, v1}, LX/2mk;->A01(F)V

    iput-object v12, v11, LX/3GI;->A02:LX/4E8;

    invoke-static {v14, v13}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v9

    sget-object v0, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v9, v0}, LX/2mk;->A04(LX/4JP;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v9, v0}, LX/2mk;->A05(LX/4EC;)V

    iput-object v12, v9, LX/3GI;->A02:LX/4E8;

    const/4 v2, 0x0

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v9, v0}, LX/2mk;->A06(LX/4EC;)V

    invoke-static {v14, v13}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v1, v2}, LX/2mk;->A02(F)V

    iput-object v12, v1, LX/3GI;->A02:LX/4E8;

    filled-new-array {v11, v9, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v14, LX/2mj;->A03:LX/2mj;

    invoke-static {v14, v13}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v11

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v11, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v11, v1}, LX/2mk;->A01(F)V

    invoke-virtual {v11, v1}, LX/2mk;->A02(F)V

    iput-object v12, v11, LX/3GI;->A02:LX/4E8;

    invoke-static {v14, v13}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v9

    sget-object v0, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v9, v0}, LX/2mk;->A04(LX/4JP;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v9, v0}, LX/2mk;->A05(LX/4EC;)V

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v9, v0}, LX/2mk;->A06(LX/4EC;)V

    iput-object v12, v9, LX/3GI;->A02:LX/4E8;

    invoke-static {v14, v13}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    iput-object v12, v1, LX/3GI;->A02:LX/4E8;

    filled-new-array {v11, v9, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_2
    new-array v0, v6, [LX/2mk;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/2mk;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v7, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v3, LX/2uG;->A06:LX/2uH;

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x40800000    # 4.0f

    sub-float v17, v1, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v0, v2, -0x1

    int-to-float v12, v0

    mul-float v12, v12, v17

    add-float/2addr v12, v1

    const v0, 0x33d1eda1

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0x1f

    new-instance v0, LX/Moc;

    invoke-direct {v0, v2, v1}, LX/Moc;-><init>(II)V

    invoke-static {v7, v0, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3EC;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v7}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v10

    float-to-double v0, v12

    invoke-static {v10, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v10

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    invoke-static {v10, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/CQP;->A05:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v0, v18

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v13, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, LX/Sfj;

    iget-object v14, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v4, v15}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v11

    iget-object v0, v8, LX/CQP;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v0}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v11, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/3G4;->A0P()V

    int-to-float v0, v15

    mul-float v0, v0, v17

    invoke-virtual {v11, v0}, LX/3G4;->A0w(F)V

    sget-object v15, LX/2LD;->A03:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {v11, v15, v0}, LX/3G4;->A1e(LX/2LD;F)V

    if-ne v2, v5, :cond_3

    iget-object v0, v8, LX/CQP;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    const/16 v0, 0x4a

    invoke-static {v8, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    invoke-static {v11, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const v0, 0x7f1453fe

    invoke-static {v7, v14, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v11, v13}, LX/2uM;->A2B(LX/Sfj;)V

    iget-object v0, v8, LX/CQP;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/2mj;->A03:LX/2mj;

    invoke-virtual {v11, v0}, LX/3G4;->A1a(LX/2mj;)V

    invoke-static {v2, v5}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v11, v0}, LX/3G4;->A20(Z)V

    invoke-virtual {v11}, LX/3G4;->A0G()V

    invoke-virtual {v11}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    const v0, 0x7f1453ff

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v10, v1, v6}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
