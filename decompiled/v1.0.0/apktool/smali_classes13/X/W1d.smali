.class public final LX/W1d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/Pair;

.field public final A01:LX/W1g;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/util/Pair;LX/W1g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W1d;->A01:LX/W1g;

    iput-object p1, p0, LX/W1d;->A00:Landroid/util/Pair;

    iput-object p3, p0, LX/W1d;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W1d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W1d;

    iget-object v1, p0, LX/W1d;->A01:LX/W1g;

    iget-object v0, p1, LX/W1d;->A01:LX/W1g;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1d;->A00:Landroid/util/Pair;

    iget-object v0, p1, LX/W1d;->A00:Landroid/util/Pair;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1d;->A02:Ljava/util/List;

    iget-object v0, p1, LX/W1d;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/W1d;->A01:LX/W1g;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/W1d;->A00:Landroid/util/Pair;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/W1d;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/W1d;->A01:LX/W1g;

    iget-object v3, p0, LX/W1d;->A00:Landroid/util/Pair;

    iget-object v2, p0, LX/W1d;->A02:Ljava/util/List;

    const-string v0, "BloksParsedComponentQueryInitialResponse(metadata="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", parsedPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", externalDataManifestEntries="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
