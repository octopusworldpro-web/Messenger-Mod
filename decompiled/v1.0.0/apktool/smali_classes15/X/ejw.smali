.class public final LX/ejw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vb8;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d6W;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V
    .locals 0

    iput-object p2, p0, LX/ejw;->A01:LX/d6W;

    iput-object p1, p0, LX/ejw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Evd()V
    .locals 2

    iget-object v1, p0, LX/ejw;->A01:LX/d6W;

    iget-object v0, p0, LX/ejw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/d6W;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    return-void
.end method
