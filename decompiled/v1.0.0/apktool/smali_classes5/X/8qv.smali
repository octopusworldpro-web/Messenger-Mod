.class public final LX/8qv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c2W;


# instance fields
.field public final A00:Lcom/google/common/base/Optional;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8qv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xa0

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/8qv;->A00:Lcom/google/common/base/Optional;

    return-void
.end method
