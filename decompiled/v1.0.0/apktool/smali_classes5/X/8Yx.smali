.class public final LX/8Yx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPQ;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7DK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7DK;)V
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

    iput-object p1, p0, LX/8Yx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8Yx;->A01:LX/7DK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ET9()Z
    .locals 1

    iget-object v0, p0, LX/8Yx;->A01:LX/7DK;

    iget-object v0, v0, LX/7DK;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method
