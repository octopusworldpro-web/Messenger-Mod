.class public final LX/5Zg;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/5Zw;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/messaging/montage/model/MontageCard;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MontageCardTileComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5Zg;->A03:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A0j()LX/1Uw;
    .locals 1

    new-instance v0, LX/5Zz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0m(LX/1Wa;LX/1Um;LX/1Uw;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, LX/2b9;

    iget-object v0, p2, LX/2b9;->A01:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v2

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v1

    new-instance v0, LX/1UF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/1UF;->A01:I

    iput v1, v0, LX/1UF;->A00:I

    check-cast p3, LX/5Zz;

    iput-object v0, p3, LX/5Zz;->A00:LX/1UF;

    return-void
.end method

.method public A0n(LX/1Uw;LX/1Uw;)V
    .locals 1

    check-cast p1, LX/5Zz;

    check-cast p2, LX/5Zz;

    iget-object v0, p2, LX/5Zz;->A00:LX/1UF;

    iput-object v0, p1, LX/5Zz;->A00:LX/1UF;

    return-void
.end method

.method public A0p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/6fQ;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/6fQ;->A00:LX/6gd;

    invoke-static {v0}, LX/6gz;->A00(LX/6gd;)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, LX/6fQ;

    iget-object v7, p0, LX/5Zg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/5Zg;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v3, 0x0

    iget-boolean v5, p0, LX/5Zg;->A03:Z

    iget-object v4, p0, LX/5Zg;->A01:LX/5Zw;

    check-cast p2, LX/5Zz;

    iget-object v1, p2, LX/5Zz;->A00:LX/1UF;

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, v1, LX/1UF;->A01:I

    iget v1, v1, LX/1UF;->A00:I

    iget-object v0, p3, LX/6fQ;->A02:LX/6fS;

    iput v2, v0, LX/6fS;->A01:I

    iput v1, v0, LX/6fS;->A00:I

    invoke-virtual {v0, v7, v6, v3, v5}, LX/6fS;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;ZZ)V

    invoke-virtual {v0, v4}, LX/6fS;->A0C(LX/5Zw;)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f19023b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Cf;->A03(Ljava/lang/String;I)I

    :cond_0
    return-void
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/6fQ;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/6fQ;->A00:LX/6gd;

    invoke-static {v0}, LX/6gz;->A01(LX/6gd;)V

    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/5Zg;

    iget-object v1, p0, LX/5Zg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/5Zg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/5Zg;->A03:Z

    iget-boolean v0, p1, LX/5Zg;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5Zg;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, p1, LX/5Zg;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/5Zg;->A01:LX/5Zw;

    iget-object v0, p1, LX/5Zg;->A01:LX/5Zw;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/6fQ;

    invoke-direct {v0, v1, p1}, LX/6fQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0
.end method
