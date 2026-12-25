.class public final LX/MA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdc;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/LrK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LrK;)V
    .locals 0

    iput-object p2, p0, LX/MA6;->A01:LX/LrK;

    iput-object p1, p0, LX/MA6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9g(Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MA6;->A01:LX/LrK;

    invoke-virtual {v0, p1, p2}, LX/LrK;->A03(Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void
.end method
