.class public final LX/75U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iio;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/75S;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/75S;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/75U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/75U;->A01:LX/75S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Fd9(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/75U;->A01:LX/75S;

    iget-object v0, v0, LX/75S;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
