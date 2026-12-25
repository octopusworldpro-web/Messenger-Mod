.class public final LX/fjf;
.super LX/iUP;
.source ""

# interfaces
.implements LX/iqh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/iUP<",
        "LX/gnv<",
        "Ljava/lang/Object;",
        ">;",
        "LX/igk<",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/iqh;"
    }
.end annotation


# static fields
.field public static final A00:LX/fjf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/hdZ;->A04:LX/hdZ;

    const/4 v1, 0x0

    new-instance v0, LX/fjf;

    invoke-direct {v0, v2, v1}, LX/iUP;-><init>(LX/hdZ;I)V

    sput-object v0, LX/fjf;->A00:LX/fjf;

    return-void
.end method


# virtual methods
.method public bridge synthetic AYP()LX/fjm;
    .locals 1

    new-instance v0, LX/fjm;

    invoke-direct {v0, p0}, LX/iUU;-><init>(LX/iUP;)V

    iput-object p0, v0, LX/fjm;->A00:LX/fjf;

    return-object v0
.end method

.method public FzI(LX/gnv;LX/igk;)LX/fjf;
    .locals 3

    iget-object v2, p0, LX/iUP;->A01:LX/hdZ;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p2, v1, v0}, LX/hdZ;->A0F(Ljava/lang/Object;Ljava/lang/Object;II)LX/ghU;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v0, LX/ghU;->A01:LX/hdZ;

    invoke-virtual {p0}, LX/iKS;->size()I

    move-result v1

    iget v0, v0, LX/ghU;->A00:I

    add-int/2addr v1, v0

    new-instance v0, LX/fjf;

    invoke-direct {v0, v2, v1}, LX/iUP;-><init>(LX/hdZ;I)V

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/gnv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/iUP;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/igk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/iKS;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/gnv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/iUP;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/gnv;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-super {p0, p1, p2}, LX/iUP;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
