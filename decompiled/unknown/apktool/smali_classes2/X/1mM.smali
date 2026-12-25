.class public final LX/1mM;
.super LX/3da;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mM;->A00:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/1mM;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "Null version"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/3da;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/3da;

    iget-object v1, p0, LX/1mM;->A00:Ljava/lang/String;

    check-cast p1, LX/1mM;

    iget-object v0, p1, LX/1mM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1mM;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/1mM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/1mM;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xf4243

    xor-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget-object v0, p0, LX/1mM;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "LibraryVersion{libraryName="

    iget-object v3, p0, LX/1mM;->A00:Ljava/lang/String;

    const-string v2, ", version="

    iget-object v1, p0, LX/1mM;->A01:Ljava/lang/String;

    const-string/jumbo v0, "}"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
