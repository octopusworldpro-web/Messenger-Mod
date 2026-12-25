.class public final LX/Kt2;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/MfL;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/LgF;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FriendsTabRecommendedPublicChannelsSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 31

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Kt2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Kt2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/Kt2;->A02:LX/LgF;

    iget-object v6, v0, LX/Kt2;->A01:LX/MfL;

    move-object/from16 v5, p1

    invoke-static {v5, v8, v7, v4, v6}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v5}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v9

    const v0, 0x7f145902

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v7}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v4, LX/LgF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v10, 0x0

    if-le v1, v0, :cond_0

    const v0, 0x7f145900

    invoke-virtual {v9, v0}, LX/9nn;->A28(I)V

    iget-object v3, v9, LX/9nn;->A01:LX/9nm;

    iput-object v10, v3, LX/9nm;->A06:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/9nm;->A08:Z

    const/16 v1, 0x17

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v8, v4, v6}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/9nm;->A01:Landroid/view/View$OnClickListener;

    :cond_0
    invoke-virtual {v9}, LX/9nn;->A27()LX/9nm;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    const/16 v3, 0x8

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/LgF;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKT;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/CNZ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/CNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/CNZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CNZ;->A02:LX/LKT;

    iput-object v6, v3, LX/CNZ;->A01:LX/MfL;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v21

    sget-object v9, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    new-instance v8, LX/2LR;

    move-object/from16 v19, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move/from16 v30, v18

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v13, 0x1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    const/4 v0, -0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v16

    new-instance v7, LX/6io;

    move-object v11, v10

    move-object v12, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-direct/range {v7 .. v21}, LX/6io;-><init>(LX/1HM;LX/1Yw;LX/UFm;LX/6jq;LX/JbQ;IJJZZZZ)V

    invoke-static {v7, v2, v1}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Ks7;

    check-cast p2, LX/Ks7;

    iget-boolean v0, p1, LX/Ks7;->A00:Z

    iput-boolean v0, p2, LX/Ks7;->A00:Z

    return-void
.end method

.method public A0U(LX/2Fh;LX/2Dl;IIIJZZ)V
    .locals 11

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Ks7;

    iget-boolean v0, v0, LX/Ks7;->A00:Z

    iget-object v4, p0, LX/Kt2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Kt2;->A02:LX/LgF;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p2}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1Wa;->A0P(LX/2rH;)V

    :cond_0
    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/LgF;->A00:Ljava/util/List;

    const/4 v10, 0x3

    invoke-static {v0, v10}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, ","

    const/16 v0, 0x57

    new-instance v1, LX/SgT;

    invoke-direct {v1, v0}, LX/SgT;-><init>(I)V

    const/4 v5, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/KFu;->A0P:LX/KFu;

    const-string v0, "channels"

    invoke-static {v0, v1}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v6

    const/16 v7, 0xb0

    const/4 v8, 0x2

    const/16 v9, 0x14

    invoke-static/range {v3 .. v10}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    :cond_1
    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 2

    iget-object v1, p0, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/Ks7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Ks7;->A00:Z

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Ks7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Kt2;

    iget-object v1, p0, LX/Kt2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Kt2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Kt2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Kt2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Kt2;->A01:LX/MfL;

    iget-object v0, p1, LX/Kt2;->A01:LX/MfL;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Kt2;->A02:LX/LgF;

    iget-object v0, p1, LX/Kt2;->A02:LX/LgF;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
