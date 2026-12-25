.class public final LX/1oC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(Ljava/util/EnumSet;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1oC;->A02:Ljava/util/EnumSet;

    iput p2, p0, LX/1oC;->A00:I

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/1oC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumSet;IZ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1oC;->A02:Ljava/util/EnumSet;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/1oC;->A00:I

    .line 268435462
    .line 268435463
    const/16 v0, 0x45a4

    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    check-cast v0, LX/2x2;

    .line 268435470
    .line 268435471
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/1oC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/1oC;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1oC;->A02:Ljava/util/EnumSet;

    check-cast p1, LX/1oC;

    iget-object v0, p1, LX/1oC;->A02:Ljava/util/EnumSet;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1oC;->A00:I

    iget v0, p1, LX/1oC;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/1oC;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, LX/1oC;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "listsToLoad"

    iget-object v0, p0, LX/1oC;->A02:Ljava/util/EnumSet;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "maxContacts"

    iget v0, p0, LX/1oC;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
