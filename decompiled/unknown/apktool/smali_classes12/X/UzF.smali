.class public final LX/UzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVR;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p2, p4, p3, p1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UzF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xd

    new-instance v2, LX/UfE;

    invoke-direct {v2, p2, p0, v0}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/UzF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1409f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1409f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1409f1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v1, LX/CPV;

    invoke-direct/range {v1 .. v10}, LX/CPV;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public synthetic Aix(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public Aiy(LX/1Wa;LX/c9o;LX/fag;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget v0, LX/9aV;->A00:I

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1409ef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/DSE;

    invoke-direct {v2, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1409f2

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/DSE;->A04:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/UzF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v3}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x3

    new-instance v0, LX/Utp;

    invoke-direct {v0, p1, p0, v1}, LX/Utp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v2}, LX/DSE;->A05()LX/KFf;

    move-result-object v2

    invoke-static {p1}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1409f3

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    sget-object v0, LX/1pr;->A04:LX/1pr;

    invoke-virtual {v1, v0}, LX/9wK;->A2D(LX/1pr;)V

    invoke-virtual {v1, v2}, LX/9wK;->A2F(LX/9aV;)V

    const/16 v0, 0xd

    invoke-static {v1, p3, v0}, LX/Uu1;->A00(LX/9wK;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/9wK;->A2J(Z)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/9En;

    invoke-static {p1, v0}, LX/Sfw;->A0h(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9En;

    iget-boolean v0, v0, LX/9En;->A00:Z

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

.method public synthetic FcN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GhN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
