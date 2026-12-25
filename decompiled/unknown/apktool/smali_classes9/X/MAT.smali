.class public final LX/MAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/MfK;

.field public final synthetic A03:LX/Lox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Lox;)V
    .locals 0

    iput-object p4, p0, LX/MAT;->A03:LX/Lox;

    iput-object p1, p0, LX/MAT;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MAT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MAT;->A02:LX/MfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/MAT;->A03:LX/Lox;

    iget-object v4, p0, LX/MAT;->A00:Landroid/content/Context;

    invoke-static {p1, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/MAT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MAT;->A02:LX/MfK;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/LpZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;I)V

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    invoke-interface {v2, v1}, LX/MfK;->FDd(LX/1Bi;)V

    invoke-static {v5}, LX/Lox;->A00(LX/Lox;)LX/LWF;

    move-result-object v0

    iput-object v1, v0, LX/LWF;->A00:LX/1Bi;

    :cond_0
    return-void
.end method
