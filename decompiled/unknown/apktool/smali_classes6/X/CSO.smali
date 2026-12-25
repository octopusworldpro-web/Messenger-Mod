.class public final LX/CSO;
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

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/D3W;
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

    const-string v0, "CryptoKeysDeviceKeyListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 22

    move-object/from16 v0, p0

    iget-object v13, v0, LX/CSO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/CSO;->A02:LX/D3W;

    const/16 v21, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13, v10}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x0

    new-instance v4, LX/2Fd;

    invoke-direct {v4}, LX/2Fd;-><init>()V

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v10, LX/D3W;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f144fe9

    if-ne v0, v7, :cond_0

    const v8, 0x7f144fe8

    :cond_0
    iget-object v0, v10, LX/D3W;->A01:Ljava/lang/String;

    invoke-static {v9, v0, v8}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    new-instance v10, LX/CQg;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v20, v7

    invoke-direct/range {v10 .. v21}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v11

    move-object v10, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v2

    move/from16 v17, v21

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/2kV;->A05(LX/1HM;)V

    iget-object v6, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-virtual {v3}, LX/3GP;->A02()LX/3GE;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v2, LX/CSO;

    const-string v1, "CryptoKeysDeviceKeyListSection"

    invoke-static {v5, v2, v1}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    invoke-static {v5, v2, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    invoke-static {v5, v2, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0x32b9f1c0

    if-eq v1, v0, :cond_1

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_2

    const v0, 0x57401855

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v10, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v9, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    check-cast v1, LX/CSO;

    iget-object v0, v1, LX/CSO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/CSO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v6, v0, v8, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2ko;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v10, v7}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f144fe7

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2M()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v2, v0}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v1, v6}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v6}, LX/3G4;->A21(Z)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v9}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    const v0, -0xe0e0e1

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v2}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v3, v7}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    iput-object v0, v5, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v5}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_1
    check-cast p2, LX/4R6;

    iget-object v1, p2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p2, LX/4R6;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, LX/2kv;

    iget-object v1, p2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p2, LX/2kv;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSO;

    iget-object v1, p0, LX/CSO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/CSO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CSO;->A02:LX/D3W;

    iget-object v0, p1, LX/CSO;->A02:LX/D3W;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
