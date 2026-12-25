.class public final LX/ecq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jne;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/J0n;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J0n;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/ecq;->A02:LX/J0n;

    iput-object p2, p0, LX/ecq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/ecq;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/ecq;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/ecq;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 8

    iget-object v2, p0, LX/ecq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/ecq;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/ecq;->A02:LX/J0n;

    iget-object v6, p0, LX/ecq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/ecq;->A04:Ljava/util/List;

    const/4 v7, 0x4

    new-instance v1, LX/DSt;

    invoke-direct/range {v1 .. v7}, LX/DSt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/KIM;

    invoke-direct {v2, v4}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f141c20

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f141c24

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const v0, 0x7f145d1e

    invoke-virtual {v2, v1, v0}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f141514

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/KIM;->A06:LX/drW;

    iput-boolean v1, v0, LX/drW;->A00:Z

    invoke-virtual {v2, v1}, LX/KIM;->A0d(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, LX/ecq;->A02:LX/J0n;

    iget-object v0, v0, LX/J0n;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LHg;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/LHg;->A00(Ljava/lang/Integer;)V

    return-void
.end method
