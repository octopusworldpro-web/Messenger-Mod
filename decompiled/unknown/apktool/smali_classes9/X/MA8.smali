.class public final LX/MA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXC;


# instance fields
.field public final synthetic A00:LX/Lth;


# direct methods
.method public constructor <init>(LX/Lth;)V
    .locals 0

    iput-object p1, p0, LX/MA8;->A00:LX/Lth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4j()V
    .locals 2

    iget-object v0, p0, LX/MA8;->A00:LX/Lth;

    iget-object v1, v0, LX/Lth;->A0K:LX/Loh;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Loh;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FZ6()V
    .locals 2

    iget-object v0, p0, LX/MA8;->A00:LX/Lth;

    iget-object v1, v0, LX/Lth;->A0K:LX/Loh;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Loh;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
