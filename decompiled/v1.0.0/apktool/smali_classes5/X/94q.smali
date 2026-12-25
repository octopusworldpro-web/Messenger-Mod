.class public final LX/94q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVR;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/res/ColorStateList;

.field public final A02:Landroid/content/res/ColorStateList;

.field public final A03:Landroid/view/View;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/0Wk;

.field public final A06:Landroidx/lifecycle/MutableLiveData;

.field public final A07:LX/VmJ;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/90j;

.field public final A0B:LX/BU6;

.field public final A0C:LX/VcF;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/BU6;LX/VcF;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/94q;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/94q;->A05:LX/0Wk;

    iput-object p10, p0, LX/94q;->A0B:LX/BU6;

    iput-object p8, p0, LX/94q;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p11, p0, LX/94q;->A0C:LX/VcF;

    iput-object p3, p0, LX/94q;->A03:Landroid/view/View;

    iput-object p9, p0, LX/94q;->A0A:LX/90j;

    iput-object p4, p0, LX/94q;->A04:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/94q;->A01:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/94q;->A02:Landroid/content/res/ColorStateList;

    iput-object p6, p0, LX/94q;->A07:LX/VmJ;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, LX/94q;->A06:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x43d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94q;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-static {v0, v1, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    invoke-static {v0, v4}, LX/8Or;->A05(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-class v0, LX/92B;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v15

    check-cast v15, LX/92B;

    invoke-static {v2}, LX/91v;->A00(LX/c9o;)LX/SgL;

    move-result-object v14

    move-object/from16 v2, p0

    iget-object v0, v2, LX/94q;->A0A:LX/90j;

    invoke-virtual {v0}, LX/90j;->A03()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v1, :cond_0

    invoke-virtual {v0}, LX/90j;->A01()Z

    move-result v3

    const/4 v13, 0x1

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v3, v2, LX/94q;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v3

    iget-object v12, v2, LX/94q;->A05:LX/0Wk;

    iget-object v11, v2, LX/94q;->A04:Landroidx/fragment/app/Fragment;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5, v14, v3}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v10

    iget-object v9, v2, LX/94q;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v2, LX/94q;->A01:Landroid/content/res/ColorStateList;

    iget-object v7, v2, LX/94q;->A02:Landroid/content/res/ColorStateList;

    iget-object v6, v2, LX/94q;->A0B:LX/BU6;

    iget-object v3, v2, LX/94q;->A07:LX/VmJ;

    filled-new-array {v4, v3}, [LX/VmJ;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v2, LX/94q;->A03:Landroid/view/View;

    iget-object v3, v2, LX/94q;->A0C:LX/VcF;

    invoke-virtual {v0}, LX/90j;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v2, v2, LX/94q;->A06:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    move/from16 v0, v16

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QRD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/QRD;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/QRD;->A04:LX/0Wk;

    iput-object v15, v1, LX/QRD;->A0A:LX/92B;

    iput-object v14, v1, LX/QRD;->A09:LX/SgL;

    iput-object v10, v1, LX/QRD;->A07:LX/1Yw;

    iput-object v9, v1, LX/QRD;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/QRD;->A02:Landroid/view/View;

    iput-object v3, v1, LX/QRD;->A0D:LX/VcF;

    iput-boolean v13, v1, LX/QRD;->A0F:Z

    iput-object v11, v1, LX/QRD;->A03:Landroidx/fragment/app/Fragment;

    iput-object v8, v1, LX/QRD;->A00:Landroid/content/res/ColorStateList;

    iput-object v7, v1, LX/QRD;->A01:Landroid/content/res/ColorStateList;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/QRD;->A0B:LX/fag;

    iput-object v6, v1, LX/QRD;->A0C:LX/BU6;

    iput-object v5, v1, LX/QRD;->A0E:Ljava/util/List;

    iput-object v2, v1, LX/QRD;->A05:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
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

.method public synthetic DKS(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EN0(LX/c9o;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/92B;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92B;

    iget-boolean v0, v0, LX/92B;->A00:Z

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
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/94q;->GhN(Ljava/lang/String;)V

    return-void
.end method

.method public GhN(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/94q;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/94q;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Hp;

    invoke-virtual {v0, v1, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
