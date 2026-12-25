.class public final LX/6kv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6kp;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;)V
    .locals 0

    iput-object p2, p0, LX/6kv;->A01:LX/6kp;

    iput-object p1, p0, LX/6kv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FYK()V
    .locals 2

    iget-object v1, p0, LX/6kv;->A01:LX/6kp;

    iget-object v0, p0, LX/6kv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/6kp;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;)V

    return-void
.end method
