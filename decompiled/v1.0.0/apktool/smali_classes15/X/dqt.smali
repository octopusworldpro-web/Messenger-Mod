.class public final LX/dqt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/e2N;


# direct methods
.method public static final A00(LX/dqt;)V
    .locals 1

    iget-object v0, p0, LX/dqt;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dof;

    iget-object v0, v0, LX/dof;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p0, p0, LX/dqt;->A04:LX/13Y;

    invoke-static {p0}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    iget-boolean v0, v0, LX/dut;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    invoke-virtual {v0}, LX/dut;->A02()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fSl;Ljava/lang/String;)LX/dlz;
    .locals 11

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x180e8

    move-object v8, p0

    iget-object v0, p0, LX/dqt;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v7

    new-instance v5, LX/ecG;

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v5 .. v10}, LX/ecG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/dqt;LX/fSl;Ljava/lang/String;)V

    iget-object v0, p0, LX/dqt;->A06:LX/e2N;

    iget-object v4, v0, LX/e2N;->A05:LX/drM;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x2815b

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHT;

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0}, LX/RHT;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)LX/Ryk;

    move-result-object v0

    :cond_0
    iget-object v2, v4, LX/drM;->A0X:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/dlz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dlz;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/dlz;->A02:LX/Sfj;

    const v0, 0x7f144d0b

    invoke-static {p1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dlz;->A06:Ljava/lang/String;

    const v0, 0x7f144d08

    invoke-static {p1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dlz;->A03:Ljava/lang/String;

    const v0, 0x7f144d0a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dlz;->A05:Ljava/lang/String;

    const v0, 0x7f144d09

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dlz;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/dlz;->A01:LX/Vc6;

    return-object v1

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method
