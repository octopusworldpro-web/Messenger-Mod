.class public final LX/4Uc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:LX/4UR;

.field public final A04:LX/1KS;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4UR;LX/1KS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v0, p0

    move-object v2, p1

    move-object v6, p2

    move-object v5, p3

    move-object v7, p4

    move-object v4, p5

    move-object v3, p6

    move-object v1, p7

    invoke-direct/range {v0 .. v7}, LX/4Uc;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/1KS;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;LX/4UR;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 8

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, p1

    .line 268435459
    move-object v1, p3

    .line 268435460
    move-object v4, v3

    .line 268435461
    move-object v5, v3

    .line 268435462
    move-object v7, v3

    .line 268435463
    move-object v6, p2

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/4Uc;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/1KS;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;LX/4UR;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/1KS;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;LX/4UR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Uc;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/4Uc;->A00:Landroid/os/Bundle;

    iput-object p4, p0, LX/4Uc;->A04:LX/1KS;

    iput-object p5, p0, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p6, p0, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/4Uc;->A03:LX/4UR;

    iput-object p3, p0, LX/4Uc;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/4Uc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4Uc;

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/4Uc;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    iget-object v0, p0, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/4Uc;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/4Uc;->A00:Landroid/os/Bundle;

    iget-object v0, p0, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, p0, LX/4Uc;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "type"

    iget-object v0, p0, LX/4Uc;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "bundle"

    iget-object v0, p0, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "caller_context"

    iget-object v0, p0, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
