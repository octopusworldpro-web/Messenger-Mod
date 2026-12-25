.class public final LX/RHs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40409

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RHs;->A01:LX/13Y;

    const v0, 0x2810a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RHs;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/STA;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/RrI;->A00:LX/RrI;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RHs;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/RJ7;

    invoke-direct {v0, p2, p1}, LX/RJ7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, p1}, LX/RJ7;->A00(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/RrH;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/RHs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/REM;

    check-cast p3, LX/RrH;

    iget-object v8, p3, LX/RrH;->A01:LX/Pxq;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1201d7

    iget v0, p3, LX/RrH;->A00:I

    invoke-static {v3, v0, v2}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v9, LX/REM;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHN;

    invoke-virtual {v0, v8}, LX/RHN;->A00(LX/Pxq;)LX/Qxh;

    move-result-object v7

    iget-object v0, v9, LX/REM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v9, LX/REM;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, p1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/Qxh;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/Qxh;->A01:LX/QxD;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/QxD;->A01:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x4

    new-instance v4, LX/RYA;

    invoke-direct/range {v4 .. v9}, LX/RYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/Qxh;->A00:LX/QxD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/QxD;->A01:Ljava/lang/String;

    :goto_1
    const/4 v5, 0x5

    new-instance v4, LX/RYA;

    invoke-direct/range {v4 .. v9}, LX/RYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    new-instance v0, LX/RY8;

    invoke-direct {v0, v5, p2, v7, v9}, LX/RY8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/VmQ;->A0D(Z)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    iget-object v0, v9, LX/REM;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RVc;

    invoke-static {p2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x46f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v8, v2}, LX/RVc;->A02(LX/0bl;LX/Pxq;LX/RVc;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
