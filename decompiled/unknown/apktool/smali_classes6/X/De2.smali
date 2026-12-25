.class public final LX/De2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZQ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Ap;

.field public A02:Ljava/lang/String;


# direct methods
.method private final A00(LX/1HM;LX/1Wa;)LX/2Ky;
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/De2;->A01:LX/3Ap;

    move-object/from16 v1, p2

    iget-object v7, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0xc29b

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/74Q;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    const v2, 0x7f190273

    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    move-result v15

    new-instance v8, LX/8dm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a000a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v8, v2}, LX/8dm;->A00(I)V

    new-instance v2, LX/8dn;

    invoke-direct {v2, v8}, LX/8dn;-><init>(LX/8dm;)V

    new-instance v14, LX/DJT;

    invoke-direct {v14, v2, v6, v6}, LX/DJT;-><init>(LX/8dn;ZZ)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v16

    sget-object v3, LX/2aI;->A02:LX/2aI;

    invoke-static {v10, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v9, v8}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    new-instance v12, LX/BxG;

    invoke-direct/range {v12 .. v17}, LX/BxG;-><init>(LX/1Yw;LX/DJT;IJ)V

    invoke-virtual {v4, v12}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v1}, LX/CRz;->A08(LX/1Wa;)LX/CAs;

    move-result-object v9

    iget-object v0, v0, LX/De2;->A02:Ljava/lang/String;

    iget-object v8, v9, LX/CAs;->A01:LX/CRz;

    iput-object v0, v8, LX/CRz;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/CAs;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v8, LX/CRz;->A02:LX/DtF;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-boolean v2, v8, LX/CRz;->A04:Z

    invoke-virtual {v9, v3}, LX/3G4;->A1o(LX/2aI;)V

    invoke-static {v7, v4, v9}, LX/CAs;->A04(Landroid/content/Context;LX/1Z1;LX/CAs;)V

    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method


# virtual methods
.method public Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v1, p3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190271

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-direct {p0, v0, p3}, LX/De2;->A00(LX/1HM;LX/1Wa;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public Ai4(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/De2;->A00(LX/1HM;LX/1Wa;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public AjC(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-object p2
.end method

.method public Fup(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/De2;->A01:LX/3Ap;

    const v0, 0xc29b

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74Q;

    iget-object v1, p0, LX/De2;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/74Q;->EGg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/74Q;->FvR(Ljava/lang/String;)V

    return v3

    :cond_0
    return v4
.end method

.method public GGG(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/De2;->A01:LX/3Ap;

    invoke-static {p1}, LX/Bac;->A1J(Landroid/view/View;)V

    const v0, 0xc29b

    invoke-static {v1, v0}, LX/Baf;->A0s(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74Q;

    invoke-virtual {v0, p1}, LX/74Q;->A01(Landroid/view/View;)V

    return-void
.end method
