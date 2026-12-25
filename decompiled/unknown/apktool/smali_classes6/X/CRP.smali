.class public final LX/CRP;
.super LX/1Rh;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:I

.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A06:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrowthUpsellGenericAdminMessageComponent"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/CRP;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CRP;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, LX/CRP;->A06:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CRP;->A04:I

    return-void
.end method

.method private final A06(Ljava/lang/String;I)LX/2j3;
    .locals 28

    sget-object v10, LX/23I;->A04:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/CRP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/2a0;->A02:LX/2a0;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static/range {p2 .. p2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v22, 0x7d

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, -0x310

    new-instance v1, LX/2j3;

    move-object/from16 v14, p1

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3823afec

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x2a9

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3823afed

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x88

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/CRP;->A01:Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object v5, v3

    if-eqz v0, :cond_0

    const/16 v4, 0x101

    new-instance v2, LX/StD;

    invoke-direct {v2, v1, v4}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    :cond_0
    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v0, :cond_b

    iget-object v13, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/2Ld;

    iget-boolean v2, v0, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A09:Z

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v9, 0x7f1b027b

    iget-object v2, v1, LX/CRP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    invoke-virtual {v10, v9, v2}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v13}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v2, LX/CRP;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget v2, LX/CRP;->A04:I

    int-to-float v2, v2

    invoke-virtual {v9, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v9, v2}, LX/3G4;->A0W(F)V

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v9, v2}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v3}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    const v2, 0x7f1437a8

    invoke-static {v7, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v6}, LX/CRP;->A06(Ljava/lang/String;I)LX/2j3;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move/from16 v27, v6

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v1, LX/CRP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v2, v4, v6}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    iget-object v9, v0, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A06:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v13}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v7

    const v2, 0x7f190031

    invoke-virtual {v7, v2}, LX/2jo;->A03(I)V

    invoke-static {v3, v7}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v3, v2}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v2, LX/CRP;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0m(F)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v2}, LX/3G4;->A0W(F)V

    invoke-static {v3, v4}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v7, v0, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A08:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    sget-object v25, LX/23I;->A0E:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    iget-object v9, v1, LX/CRP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v21, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v32, 0x0

    const/16 v36, -0x310

    new-instance v2, LX/2j3;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move-object/from16 v17, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v0, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A05:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    sget-object v25, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    iget-object v7, v1, LX/CRP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v21, LX/2a0;->A02:LX/2a0;

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v5, v2}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v32, 0x0

    const/16 v36, -0x310

    new-instance v2, LX/2j3;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move-object/from16 v17, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v7, v0, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A07:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v13}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v10

    const v2, 0x7f190031

    invoke-virtual {v10, v2}, LX/2jo;->A03(I)V

    sget-object v2, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v10, v2}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v3, v10}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-virtual {v3, v2}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v2, LX/CRP;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0Y(F)V

    invoke-virtual {v3}, LX/3G4;->A0Q()V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v2, v3, LX/8UI;->A00:LX/8UG;

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    invoke-static {v5, v11}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v7, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v2, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    :goto_1
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    iget-object v10, v1, LX/CRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v20

    iget-object v9, v1, LX/CRP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v5, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v18

    const/16 v27, 0x5

    const/16 v30, 0x1

    const/16 v28, -0x1

    const/16 v26, 0x0

    new-instance v2, LX/2v7;

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v29, v6

    move/from16 v31, v6

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v31}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    if-eqz v14, :cond_8

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v17

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v2, LX/2LR;

    move-object/from16 v16, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move/from16 v27, v6

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_8
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v2, LX/2Ky;

    move-object/from16 v31, v2

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v12

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move/from16 v41, v6

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A04:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A02:Ljava/lang/String;

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v17

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/CRP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v20, 0x8

    new-instance v3, LX/SQj;

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v20}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v8, v8, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    sget-object v16, LX/8UT;->A02:LX/8UT;

    const/16 v20, 0x1

    new-instance v13, LX/COt;

    move-object/from16 v19, v8

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v20}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v1, LX/CRP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v4, v6}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_b
    iget-object v2, v1, LX/CRP;->A03:Ljava/lang/String;

    sget v0, LX/CRP;->A06:I

    invoke-direct {v1, v2, v0}, LX/CRP;->A06(Ljava/lang/String;I)LX/2j3;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v42, LX/2Ky;

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v12

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v4

    move/from16 v52, v6

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
