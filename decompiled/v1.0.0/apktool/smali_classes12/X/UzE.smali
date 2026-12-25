.class public final LX/UzE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;
    .locals 11

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v10, p4, p3, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UzE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    new-instance v2, LX/UfG;

    invoke-direct {v2, v0, v1, p0, p4}, LX/UfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/UzE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a01

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1409fe

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1409ff

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/UzE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUB;

    sget-object v0, LX/Cw5;->A07:LX/Cw5;

    invoke-virtual {v1, v0, v5}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    new-instance v1, LX/CPV;

    invoke-direct/range {v1 .. v10}, LX/CPV;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/92C;

    invoke-static {p1, v0}, LX/Sfw;->A0h(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92C;

    iget-boolean v0, v0, LX/92C;->A06:Z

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
