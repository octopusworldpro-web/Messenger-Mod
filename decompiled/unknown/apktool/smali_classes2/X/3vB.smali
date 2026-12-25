.class public final LX/3vB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1i4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i4;)V
    .locals 0

    iput-object p2, p0, LX/3vB;->A01:LX/1i4;

    iput-object p1, p0, LX/3vB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 2

    if-eqz p2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/3vB;->A01:LX/1i4;

    iget-object v0, p0, LX/3vB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1i4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1i4;)V

    :cond_1
    return-void
.end method
