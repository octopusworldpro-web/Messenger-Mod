.class public final LX/RgC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DS;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5kl;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5kl;Ljava/lang/String;)V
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

    iput-object p1, p0, LX/RgC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/RgC;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/RgC;->A01:LX/5kl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EsR()V
    .locals 3

    iget-object v2, p0, LX/RgC;->A01:LX/5kl;

    iget-object v0, v2, LX/5kl;->A02:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    check-cast v1, LX/1a1;

    iget-object v0, v1, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24C;

    iget-object v0, v0, LX/24C;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/RgC;->A02:Ljava/lang/String;

    const v0, 0x7f1901a1

    invoke-static {v2, v1, v0}, LX/5kl;->A00(LX/5kl;Ljava/lang/String;I)V

    return-void
.end method
