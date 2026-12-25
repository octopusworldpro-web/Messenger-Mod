.class public final LX/3gu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4Px;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/1ks;

    invoke-direct {v4}, LX/1ks;-><init>()V

    sget-object v3, LX/1l3;->A01:LX/1l3;

    iget-object v2, v4, LX/1ks;->A0B:LX/1l3;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Value strength was already set to %s"

    invoke-static {v1, v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v3, v4, LX/1ks;->A0B:LX/1l3;

    invoke-virtual {v4}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/3gu;->A01:LX/4Px;

    return-void
.end method
