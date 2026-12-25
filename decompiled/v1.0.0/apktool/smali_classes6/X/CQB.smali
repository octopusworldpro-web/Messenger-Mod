.class public final LX/CQB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/DrB;

.field public final A01:LX/CzF;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PlatformAttributionComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DrB;LX/CzF;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CQB;->A00:LX/DrB;

    iput-object p3, p0, LX/CQB;->A01:LX/CzF;

    iput-object p4, p0, LX/CQB;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5c57fb32

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x7

    new-instance v0, LX/VNN;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/VNN;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x5c57fb31

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x8

    new-instance v0, LX/VNN;

    invoke-direct {v0, v5, v1}, LX/VNN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v11, 0x8133

    const/4 v14, 0x0

    iget-object v6, v5, LX/CQB;->A01:LX/CzF;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/CzF;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/CzF;->A00:LX/DtR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/DtR;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v7, :cond_0

    iget-object v0, v7, LX/CzF;->A00:LX/DtR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtR;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, LX/XST;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    new-instance v1, LX/XST;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v6, v14}, LX/DLc;->A00(LX/XST;LX/XST;LX/CzF;LX/Cyd;)V

    iget-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    invoke-virtual {v10, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/CzF;

    if-nez v9, :cond_3

    return-object v14

    :cond_2
    move-object v1, v14

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/CQB;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-nez v7, :cond_4

    :try_start_2
    invoke-static {v11}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_1
    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v7

    :cond_4
    iget v1, v7, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A03:I

    iget v0, v7, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A04:I

    const/4 v6, 0x0

    invoke-static {v6, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    iget-object v11, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v14, v3, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v12}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v5, v9, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_5

    invoke-static {v11}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v12

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v12, LX/2jo;->A0M:LX/6gf;

    invoke-static {v2, v12}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/CQB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/8UI;->A28(Landroid/net/Uri;)V

    const v0, 0x7f1a0009

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2, v5}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    sget-object v19, LX/2LP;->A04:LX/2LP;

    invoke-static {v4, v14, v3, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    iget-object v0, v7, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v9, LX/CzF;->A00:LX/DtR;

    invoke-interface {v0}, LX/DtR;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, LX/2jE;->A2S(I)V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    invoke-virtual {v10}, LX/2jE;->A2K()V

    sget-object v2, LX/2LD;->A08:LX/2LD;

    const/4 v0, 0x0

    if-nez v1, :cond_7

    const v0, 0x7f1a001b

    :cond_7
    invoke-virtual {v10, v2, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    iget-object v0, v10, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    invoke-static {v10, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move/from16 v23, v8

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/CzF;->A00:LX/DtR;

    invoke-interface {v0}, LX/DtR;->BMQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_8

    if-eq v1, v3, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const-string v0, "AttributionActionType not valid for platform attributions"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    iget v1, v7, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A07:I

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v3

    const v0, 0x7f0800cd

    invoke-virtual {v3, v0}, LX/2Lb;->A29(I)V

    invoke-virtual {v3, v1}, LX/2Lb;->A27(I)V

    invoke-virtual {v3, v6}, LX/3G4;->A0V(F)V

    const v0, 0x7f1a0009

    invoke-virtual {v3, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v3, v0}, LX/3G4;->A14(I)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    const v0, 0x7f1a001b

    invoke-virtual {v3, v2, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v3, v5}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_9
    new-instance v23, LX/2LR;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v5

    move/from16 v34, v8

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
