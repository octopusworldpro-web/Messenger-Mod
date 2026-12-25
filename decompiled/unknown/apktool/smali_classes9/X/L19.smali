.class public final LX/L19;
.super LX/5rB;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "fbUserSession"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/L19;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PrivateReplyCommentsProps"

    invoke-direct {p0, v0}, LX/3Il;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/5rB;->A00:I

    return-void
.end method

.method public static A01(Landroid/content/Context;Landroid/os/Bundle;)LX/L19;
    .locals 6

    invoke-static {p0, p1}, LX/KDD;->A0u(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v5, LX/L19;

    invoke-direct {v5}, LX/L19;-><init>()V

    invoke-static {p0, v5}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v4, "fbUserSession"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/L19;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_0
    invoke-static {v1, v3, v2}, LX/3Sg;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v5
.end method


# virtual methods
.method public A07(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "fbUserSession"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/L19;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method

.method public A08()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/L19;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public A09(LX/3Il;)V
    .locals 1

    check-cast p1, LX/L19;

    iget-object v0, p1, LX/L19;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/L19;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "fbUserSession"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/L19;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    return-void
.end method

.method public A0B()J
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0C()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/L19;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const-string v0, "fbUserSession"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-object v2
.end method

.method public A0D(LX/5XB;)LX/YC4;
    .locals 1

    invoke-static {p1, p0}, Lcom/facebook/messaging/nativepagereply/privatereply/commenttab/data/PrivateReplyCommentsDataFetch;->create(LX/5XB;LX/L19;)Lcom/facebook/messaging/nativepagereply/privatereply/commenttab/data/PrivateReplyCommentsDataFetch;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1, p2}, LX/L19;->A01(Landroid/content/Context;Landroid/os/Bundle;)LX/L19;

    move-result-object v0

    return-object v0
.end method

.method public A0H()J
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0I(LX/WTn;)LX/Xs3;
    .locals 1

    invoke-static {p1, p0}, LX/L15;->create(LX/WTn;LX/L19;)LX/L15;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0J(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1, p2}, LX/L19;->A01(Landroid/content/Context;Landroid/os/Bundle;)LX/L19;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/L19;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/KDD;->A0n(LX/3Il;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/L19;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const-string v0, " fbUserSession="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
