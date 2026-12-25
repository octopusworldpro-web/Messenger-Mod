.class public final LX/M6e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzT;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RHk;

.field public final synthetic A03:LX/QQj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RHk;LX/QQj;)V
    .locals 0

    iput-object p4, p0, LX/M6e;->A03:LX/QQj;

    iput-object p2, p0, LX/M6e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M6e;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/M6e;->A02:LX/RHk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/M6e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M6e;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/M6e;->A02:LX/RHk;

    invoke-virtual {v0, v2, v1}, LX/RHk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, LX/M6e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M6e;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/M6e;->A02:LX/RHk;

    invoke-virtual {v0, v2, v1}, LX/RHk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void
.end method
