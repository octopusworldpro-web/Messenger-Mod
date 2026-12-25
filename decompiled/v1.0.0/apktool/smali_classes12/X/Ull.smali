.class public final LX/Ull;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcp;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "more_menu"

    const-string v1, "community_list_folders"

    const-string v0, "community_list_groups"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/Ull;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/Ull;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/Ull;->A02:Ljava/util/Set;

    iput-object v0, p0, LX/Ull;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public CfC()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Ull;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public D7j()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Ull;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public DW3()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Ull;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ull;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ull;

    iget-object v1, p0, LX/Ull;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/Ull;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ull;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/Ull;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ull;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/Ull;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ull;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/Ull;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ull;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Ull;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Ull;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Ull;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Ull;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/Ull;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/Ull;->A03:Ljava/util/Set;

    iget-object v3, p0, LX/Ull;->A02:Ljava/util/Set;

    iget-object v2, p0, LX/Ull;->A01:Ljava/util/Set;

    const-string v0, "MoreMenuClosingStrategy(tag="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", steps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queriesWithCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkOnlyQueries="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
