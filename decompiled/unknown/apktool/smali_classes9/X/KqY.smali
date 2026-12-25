.class public final LX/KqY;
.super LX/1U5;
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

.field public A01:LX/2rC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/LUP;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Lo2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "AccountLoginRecSelectAccountRootComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 21

    move-object/from16 v0, p0

    iget-object v13, v0, LX/KqY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/KqY;->A03:LX/Lo2;

    iget-object v9, v0, LX/KqY;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/KqY;->A01:LX/2rC;

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v6, v9}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v4}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v4}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v4, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f140322

    invoke-static {v7, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Kmo;

    invoke-direct {v0, v13, v6, v11, v1}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140320

    invoke-static {v7, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/QRU;

    invoke-direct {v0, v13, v6, v1}, LX/QRU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    invoke-static {v7}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v8

    invoke-virtual {v8, v6}, LX/2qm;->A2I(Z)V

    invoke-virtual {v8, v3}, LX/2qm;->A2F(LX/2rC;)V

    invoke-virtual {v8}, LX/3G4;->A0L()V

    invoke-virtual {v8}, LX/3G4;->A0M()V

    invoke-static {v7}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v3, LX/CSK;

    invoke-direct {v3}, LX/CSK;-><init>()V

    iput-object v13, v3, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/CSK;->A01:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/CSK;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, LX/2qm;->A2E(LX/3GE;)V

    invoke-static {v8, v4}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    sget-object v18, LX/0PC;->A0j:Ljava/lang/Integer;

    const v0, 0x7f140310

    invoke-static {v7, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v16

    const-string v0, "not_my_accounts_button"

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const-class v2, LX/KqY;

    const-string v1, "AccountLoginRecSelectAccountRootComponent"

    const v0, -0x7014feba

    invoke-virtual {v7, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v15

    new-instance v12, LX/CPE;

    move-object/from16 v17, v11

    move/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v12 .. v20}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x7014feba

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/KqY;

    iget-object v0, v0, LX/KqY;->A02:LX/LUP;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/LUP;->A00:LX/KtN;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v1

    iget-object v0, v3, LX/KtN;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v2, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v4
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
