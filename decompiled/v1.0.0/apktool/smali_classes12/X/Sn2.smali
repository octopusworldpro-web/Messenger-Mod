.class public final LX/Sn2;
.super LX/Sn1;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/So2;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/9jX;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Smz;LX/9jX;)V
    .locals 1

    const v0, 0x7f0b0dad

    invoke-direct {p0, p1, p3, v0}, LX/Sn1;-><init>(Landroid/view/ViewGroup;LX/Smz;I)V

    iput-object p2, p0, LX/Sn2;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Sn2;->A07:LX/9jX;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/Sn2;->A04:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Sn2;->A03:Z

    const v0, 0x4003b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Sn2;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/So2;LX/Sn2;)V
    .locals 18

    move-object/from16 v1, p2

    iget-object v0, v1, LX/Sn1;->A00:Landroid/view/View;

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, LX/Sn1;->A02()LX/Vdv;

    move-result-object v16

    iget-object v3, v1, LX/Sn1;->A05:LX/Smz;

    if-nez v3, :cond_4

    const/4 v10, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v16, :cond_2

    if-eqz v10, :cond_2

    move-object/from16 v15, p1

    if-eqz p1, :cond_2

    const/4 v4, 0x0

    new-instance v11, LX/Sr9;

    invoke-direct {v11}, LX/Sr9;-><init>()V

    const-class v2, LX/UNq;

    invoke-virtual {v10, v2}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UNq;

    const-class v2, LX/UH3;

    invoke-virtual {v10, v2}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UH3;

    new-instance v5, LX/Pvo;

    move-object/from16 v8, p0

    invoke-direct {v5, v8, v3}, LX/Pvo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Smz;)V

    const-class v2, LX/UBo;

    invoke-virtual {v10, v2}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/UBo;

    new-instance p1, LX/UBp;

    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, LX/Sn2;->A04:Landroid/content/Context;

    invoke-static {v7}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x101044100003ae2L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v7}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v3, v2, Landroid/content/res/Configuration;->keyboard:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_3

    :cond_0
    const/16 p2, 0x1

    :goto_1
    iget-object v14, v1, LX/Sn2;->A07:LX/9jX;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4, v2, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    new-instance v7, LX/SrA;

    move-object/from16 p0, v5

    invoke-direct/range {v7 .. v20}, LX/SrA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Pv1;LX/Sr9;LX/UNq;LX/UH3;LX/9jX;LX/So2;LX/Vdv;LX/UBo;LX/Pvo;LX/UBp;Z)V

    iget-boolean v2, v1, LX/Sn2;->A03:Z

    if-eqz v2, :cond_5

    iput-object v7, v1, LX/Sn2;->A00:LX/1HM;

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    new-instance v0, LX/SrB;

    invoke-direct {v0, v3, v1, v2}, LX/SrB;-><init>(Lcom/facebook/litho/ComponentTree;LX/Sn2;LX/2yF;)V

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lcom/facebook/litho/ComponentTree;->A0e(LX/4Dz;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Sn2;->A03:Z

    :cond_2
    return-void

    :cond_3
    const/16 p2, 0x0

    goto :goto_1

    :cond_4
    iget-object v10, v3, LX/Smz;->A00:LX/Pv1;

    goto/16 :goto_0

    :cond_5
    iget-boolean v2, v1, LX/Sn2;->A02:Z

    if-nez v2, :cond_6

    iput-object v7, v1, LX/Sn2;->A00:LX/1HM;

    return-void

    :cond_6
    invoke-virtual {v0, v7}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
