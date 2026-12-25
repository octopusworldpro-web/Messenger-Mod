.class public final LX/V15;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Vha;)LX/Vkv;
    .locals 0

    invoke-interface {p0}, LX/Vha;->Chz()LX/VhZ;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/VhZ;->ALH()LX/VhY;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/VhY;->Dx9()LX/Vkv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/70O;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Vha;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/Vha;->Chz()LX/VhZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/VhZ;->ALH()LX/VhY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/V15;->A00(LX/Vha;)LX/Vkv;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/V15;->A00(LX/Vha;)LX/Vkv;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkv;->CV2()LX/VhX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/V15;->A00(LX/Vha;)LX/Vkv;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkv;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/V15;->A00(LX/Vha;)LX/Vkv;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkv;->CV2()LX/VhX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VhX;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/V15;->A00(LX/Vha;)LX/Vkv;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkv;->B2U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/V15;->A00(LX/Vha;)LX/Vkv;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkv;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Vha;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Vha;->Chz()LX/VhZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VhZ;->ALH()LX/VhY;

    move-result-object v3

    :cond_0
    const-string v6, ""

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/V15;->A00(LX/Vha;)LX/Vkv;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/Vkv;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/Vkv;->Dj0()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v2}, LX/Vkv;->CV2()LX/VhX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VhX;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/Vkv;->CV2()LX/VhX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VhX;->DeF()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v2}, LX/Vkv;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/Vkv;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v2}, LX/Vkv;->B2U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/Vkv;->B2U()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v2}, LX/Vkv;->B2G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/Vkv;->B2G()Ljava/lang/String;

    move-result-object v6

    :cond_1
    move-object v2, v6

    move-object v6, v5

    :goto_4
    new-instance v5, LX/UMB;

    invoke-direct {v5}, LX/UMB;-><init>()V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v6, v5, LX/UMB;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v4, v5, LX/UMB;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v3, v5, LX/UMB;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v5, LX/UMB;->A01:Ljava/lang/String;

    const-string v1, "actionLink"

    iget-object v0, v5, LX/UMB;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/UMB;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/UMB;->A05:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v2, v5, LX/UMB;->A00:Ljava/lang/String;

    :goto_5
    new-instance v2, LX/U9d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/UMB;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/U9d;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/UMB;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/U9d;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/UMB;->A02:Ljava/lang/String;

    const-string v0, "bannerIdentifier"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/U9d;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/UMB;->A03:Ljava/lang/String;

    const-string v0, "bannerMessage"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/U9d;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/UMB;->A04:Ljava/lang/String;

    const-string v0, "bannerTitle"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/U9d;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/UMB;->A05:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/U9d;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    move-object v1, v6

    goto :goto_3

    :cond_4
    move-object v3, v6

    goto :goto_2

    :cond_5
    move-object v4, v6

    goto/16 :goto_1

    :cond_6
    move-object v5, v6

    goto/16 :goto_0

    :cond_7
    move-object v2, v6

    move-object v4, v6

    move-object v3, v6

    move-object v1, v6

    goto :goto_4

    :cond_8
    new-instance v5, LX/UMB;

    invoke-direct {v5}, LX/UMB;-><init>()V

    goto :goto_5
.end method
