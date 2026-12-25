.class public final LX/SoF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/SoF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SoF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/SoF;->A00:LX/SoF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Vdv;)Ljava/lang/Integer;
    .locals 3

    invoke-interface {p0}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v2

    invoke-interface {p0}, LX/Vdv;->CKg()LX/dsm;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/Vdv;->Deg()Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/Vdv;->Deg()Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A00:LX/4yx;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/cS7;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    iget-object v0, v2, LX/cS7;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_5
    iget-object v0, v2, LX/cS7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "Can\'t find media type"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Vdv;)Z
    .locals 5

    check-cast p0, LX/cS6;

    iget-object v0, p0, LX/cS6;->A06:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    const/4 p0, 0x0

    if-eqz v2, :cond_0

    const v1, -0x2c0c3450

    const v0, 0x3603de36

    const-class v4, LX/65u;

    invoke-virtual {v2, v1, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v1, 0x2372d71

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-virtual {v2, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/3I9;->A0N()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6sl;->A04:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A02(LX/Vdv;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {p1}, LX/Vdv;->CKg()LX/dsm;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/cS7;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/Vdv;->Deg()Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A04:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {p1}, LX/Vdv;->Deg()Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A00:LX/4yx;

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-static {p1}, LX/SoF;->A01(LX/Vdv;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    return v1
.end method
