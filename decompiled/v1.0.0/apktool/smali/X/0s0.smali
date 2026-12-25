.class public final LX/0s0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0s0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final A00()LX/0sC;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0s0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 1
    .line 2
    new-instance v0, LX/0sC;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0sC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0s0;->A00()LX/0sC;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
