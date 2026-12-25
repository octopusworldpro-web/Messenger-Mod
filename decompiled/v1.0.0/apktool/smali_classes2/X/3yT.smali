.class public final LX/3yT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5T7;

.field public final synthetic A02:LX/4bx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5T7;LX/4bx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/3yT;->A01:LX/5T7;

    iput-object p1, p0, LX/3yT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3yT;->A02:LX/4bx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/3yT;->A01:LX/5T7;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/5T7;->A0O(Z)V

    return-void
.end method
