.class public final LX/94s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVR;


# instance fields
.field public A00:LX/fag;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:I

.field public final A04:Landroid/content/res/ColorStateList;

.field public final A05:Landroid/content/res/ColorStateList;

.field public final A06:LX/0Wk;

.field public final A07:LX/VmJ;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/90j;

.field public final A0A:LX/BU6;

.field public final A0B:LX/94r;

.field public final A0C:LX/fOo;

.field public final A0D:LX/SYd;

.field public final A0E:LX/SWS;

.field public final A0F:LX/SWS;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/90j;LX/BU6;LX/94r;LX/SYd;LX/SWS;LX/SWS;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/94s;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/94s;->A0A:LX/BU6;

    iput-object p11, p0, LX/94s;->A0E:LX/SWS;

    iput p13, p0, LX/94s;->A03:I

    iput-object p7, p0, LX/94s;->A09:LX/90j;

    iput-object p1, p0, LX/94s;->A05:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/94s;->A04:Landroid/content/res/ColorStateList;

    iput-object p9, p0, LX/94s;->A0B:LX/94r;

    iput-object p10, p0, LX/94s;->A0D:LX/SYd;

    iput-object p4, p0, LX/94s;->A06:LX/0Wk;

    iput-object p3, p0, LX/94s;->A02:Landroid/view/View;

    iput-object p5, p0, LX/94s;->A07:LX/VmJ;

    iput-object p12, p0, LX/94s;->A0F:LX/SWS;

    new-instance v0, LX/94t;

    invoke-direct {v0, p0}, LX/94t;-><init>(LX/94s;)V

    iput-object v0, p0, LX/94s;->A0C:LX/fOo;

    return-void
.end method


# virtual methods
.method public AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v0, p2

    move-object/from16 v5, p4

    invoke-static {v8, v0, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iput-object v9, v2, LX/94s;->A00:LX/fag;

    const-class v0, LX/927;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/927;

    invoke-static {v5}, LX/91v;->A00(LX/c9o;)LX/SgL;

    move-result-object v6

    iget-object v13, v2, LX/94s;->A09:LX/90j;

    invoke-virtual {v13}, LX/90j;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v11

    iget-object v5, v2, LX/94s;->A0F:LX/SWS;

    if-eqz v5, :cond_3

    const/16 v0, 0x145

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v2, LX/94s;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101045600003c0aL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v30

    iget-object v0, v2, LX/94s;->A0A:LX/BU6;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/94s;->A07:LX/VmJ;

    filled-new-array {v4, v0}, [LX/VmJ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-boolean v15, v3, LX/927;->A01:Z

    iget v14, v2, LX/94s;->A03:I

    if-eqz v11, :cond_0

    invoke-virtual {v13}, LX/90j;->A01()Z

    move-result v0

    const/16 v27, 0x1

    if-ne v0, v7, :cond_1

    :cond_0
    const/16 v27, 0x0

    :cond_1
    iget-object v12, v2, LX/94s;->A05:Landroid/content/res/ColorStateList;

    iget-object v10, v2, LX/94s;->A04:Landroid/content/res/ColorStateList;

    iget-object v4, v2, LX/94s;->A0D:LX/SYd;

    iget-object v3, v2, LX/94s;->A06:LX/0Wk;

    iget-object v2, v2, LX/94s;->A0C:LX/fOo;

    invoke-virtual {v13}, LX/90j;->A02()Z

    move-result v0

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v31

    const/4 v11, 0x0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v13}, LX/90j;->A01()Z

    move-result v1

    if-ne v1, v7, :cond_2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v11, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    :cond_2
    const/16 v7, 0x1b

    new-instance v1, LX/Ypj;

    invoke-direct {v1, v9, v7}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/TbA;

    move-object/from16 v25, v1

    move/from16 v26, v14

    move/from16 v28, v15

    move/from16 v29, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object v14, v10

    move-object v15, v12

    invoke-direct/range {v13 .. v31}, LX/TbA;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/SgL;LX/BU6;LX/fOo;LX/SYd;LX/SWS;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    return-object v13

    :cond_3
    iget-object v5, v2, LX/94s;->A0E:LX/SWS;

    goto/16 :goto_0
.end method

.method public synthetic Aix(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public synthetic Aiy(LX/1Wa;LX/c9o;LX/fag;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic BNK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DKS(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)I
    .locals 1

    iget v0, p0, LX/94s;->A03:I

    return v0
.end method

.method public EN0(LX/c9o;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/927;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/927;

    iget-boolean v0, v0, LX/927;->A00:Z

    return v0
.end method

.method public synthetic FEp(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V
    .locals 0

    return-void
.end method

.method public synthetic FEq(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V
    .locals 0

    return-void
.end method

.method public FcN(Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/94s;->A01:Z

    :cond_0
    invoke-virtual {p0, p1}, LX/94s;->GhN(Ljava/lang/String;)V

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/94s;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/94s;->A01:Z

    iget-object v1, p0, LX/94s;->A00:LX/fag;

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    sget-object v2, LX/TuX;->A06:LX/TuX;

    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v3, LX/Tua;->A0E:LX/Tua;

    const-string v5, ""

    const/4 v7, -0x1

    invoke-static/range {v2 .. v7}, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00(LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void
.end method

.method public GhN(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/94s;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x100c7

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ez;

    const-string/jumbo v0, "stax_gif_search_key"

    invoke-virtual {v1, v0}, LX/9Ez;->A00(Ljava/lang/String;)LX/UWU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/94s;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/UWU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
