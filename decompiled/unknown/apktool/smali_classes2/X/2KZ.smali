.class public final LX/2KZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/501;

.field public final A01:Ljava/lang/Object;

.field public final A02:I


# direct methods
.method public constructor <init>(LX/501;Ljava/lang/Object;I)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2KZ;->A00:LX/501;

    iput-object p2, p0, LX/2KZ;->A01:Ljava/lang/Object;

    iput p3, p0, LX/2KZ;->A02:I

    return-void
.end method

.method public static final A00(LX/501;Ljava/lang/Object;)LX/2KZ;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2KZ;

    invoke-direct {v0, p0, p1, v1}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/2KZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/2KZ;

    iget-object v1, p0, LX/2KZ;->A00:LX/501;

    iget-object v0, p1, LX/2KZ;->A00:LX/501;

    if-nez v1, :cond_4

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/2KZ;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/2KZ;->A01:Ljava/lang/Object;

    if-nez v1, :cond_3

    if-nez v0, :cond_5

    :cond_1
    iget v1, p0, LX/2KZ;->A02:I

    iget v0, p1, LX/2KZ;->A02:I

    if-ne v1, v0, :cond_5

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2KZ;->A00:LX/501;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2KZ;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2KZ;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/2KZ;->A00:LX/501;

    iget-object v3, p0, LX/2KZ;->A01:Ljava/lang/Object;

    iget v0, p0, LX/2KZ;->A02:I

    if-eqz v0, :cond_0

    const-string v2, "Layout"

    :goto_0
    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "Resolve"

    goto :goto_0
.end method
