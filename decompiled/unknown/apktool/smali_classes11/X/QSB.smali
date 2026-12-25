.class public final LX/QSB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A03:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BZt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ImageShareAttachmentComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QSB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/QSB;->A03:LX/2jn;

    return-void
.end method

.method public static final A06(LX/BZt;)LX/U0A;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/BZt;->CSi()LX/6si;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v2, v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    instance-of v0, p0, LX/Ba3;

    if-eqz v0, :cond_2

    check-cast p0, LX/Ba3;

    invoke-interface {p0}, LX/Ba3;->CSj()LX/6si;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6si;->A0a()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    const v0, -0x48c76ed9

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    const/4 v0, -0x1

    :goto_1
    new-instance v1, LX/U0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U0A;->A02:Landroid/net/Uri;

    iput v2, v1, LX/U0A;->A01:I

    iput v0, v1, LX/U0A;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v10, v11, LX/QSB;->A01:LX/BZt;

    invoke-static {v10}, LX/QSB;->A06(LX/BZt;)LX/U0A;

    move-result-object v4

    const v0, -0x35df8a73

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x7c

    new-instance v0, LX/SkV;

    invoke-direct {v0, v4, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x35df8a72    # -2628963.5f

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x7d

    new-instance v0, LX/SkV;

    invoke-direct {v0, v4, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x35df8a71

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x7b

    new-instance v0, LX/SkV;

    invoke-direct {v0, v4, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x35df8a70    # -2628964.0f

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x14b

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x35df8a6f

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x14a

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-static {v10}, LX/QSB;->A06(LX/BZt;)LX/U0A;

    move-result-object v3

    iget-object v0, v3, LX/U0A;->A02:Landroid/net/Uri;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/U0A;->A01:I

    if-ne v0, v4, :cond_0

    iget v0, v3, LX/U0A;->A00:I

    if-eq v0, v1, :cond_1

    :cond_0
    const/16 v1, 0x5f

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x60

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x61

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x5

    new-instance v0, LX/SPg;

    invoke-direct {v0, v11, v2, v1}, LX/SPg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/Baf;->A00(LX/2Zw;)I

    move-result v12

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v9

    invoke-static {v14}, LX/Baf;->A00(LX/2Zw;)I

    move-result v8

    invoke-static {v13}, LX/Baf;->A00(LX/2Zw;)I

    move-result v7

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/QSB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/QSB;->A03:LX/2jn;

    invoke-virtual {v2, v0}, LX/8UI;->A2A(LX/2jn;)V

    const/4 v1, 0x1

    new-instance v0, LX/Q9G;

    invoke-direct {v0, v1, v13, v14, v11}, LX/Q9G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/8UI;->A29(LX/PUy;)V

    if-lez v8, :cond_5

    if-lez v7, :cond_5

    int-to-float v1, v8

    int-to-float v0, v7

    :goto_0
    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/8UI;->A27(F)V

    invoke-virtual {v2, v1}, LX/3G4;->A0S(F)V

    :cond_2
    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v7, v11, LX/QSB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v10}, LX/BZt;->B2V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    if-lez v12, :cond_2

    if-lez v9, :cond_2

    int-to-float v1, v12

    int-to-float v0, v9

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v14, LX/2LP;->A03:LX/2LP;

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QKL;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QPM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/QPM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QPM;->A01:LX/QKL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v6

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v5, v4, v6}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
