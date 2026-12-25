.class public final LX/M5b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcQ;


# instance fields
.field public final synthetic A00:LX/LrG;

.field public final synthetic A01:LX/LF1;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/LrG;LX/LF1;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/M5b;->A00:LX/LrG;

    iput-object p2, p0, LX/M5b;->A01:LX/LF1;

    iput-object p3, p0, LX/M5b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6j()V
    .locals 3

    iget-object v2, p0, LX/M5b;->A00:LX/LrG;

    iget-object v1, v2, LX/LrG;->A00:LX/LF1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/M5b;->A01:LX/LF1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/LrG;->A01:LX/XNu;

    iput-object v0, v2, LX/LrG;->A00:LX/LF1;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/LrG;->A02:Z

    iget-object v0, p0, LX/M5b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/LrG;->A00(LX/LrG;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
