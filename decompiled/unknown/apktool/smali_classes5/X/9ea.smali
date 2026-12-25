.class public final LX/9ea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/4Xw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Xw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9ea;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9ea;->A02:LX/4Xw;

    iput-object p1, p0, LX/9ea;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public CK6()LX/4Xw;
    .locals 1

    iget-object v0, p0, LX/9ea;->A02:LX/4Xw;

    return-object v0
.end method

.method public synthetic CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Sl6;->A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/9ea;->A00:Landroid/content/Context;

    const v0, 0x7f1415da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6vM;

    sget-object v0, LX/5lz;->A00:LX/5lz;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9ek;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/9ek;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/5hR;->A00:LX/5hR;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/9GH;

    invoke-direct {v1}, LX/9GH;-><init>()V

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/6vM;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/6vM;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/6vK;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EVb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4, v3}, LX/9GH;->A01(LX/Sa7;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public synthetic EVY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 0

    return-void
.end method

.method public synthetic FN4(LX/VcI;)V
    .locals 0

    return-void
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/9ea;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1yE;

    const/4 v0, 0x2

    new-instance v1, LX/MoM;

    invoke-direct {v1, p1, v0}, LX/MoM;-><init>(Ljava/lang/Object;I)V

    const-string v0, "msg_double_tap_to_like"

    invoke-virtual {v2, v1, v0, v3}, LX/1yE;->A07(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;I)V

    return-void
.end method
