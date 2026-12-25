.class public final LX/OLK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OLK;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/OLK;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OLK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OLK;

    iget-object v1, p0, LX/OLK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OLK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OLK;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/OLK;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OLK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/OLK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "VIDEO"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "IMAGE"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/OLK;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/OLK;->A00:Ljava/lang/Integer;

    const-string v1, "EmbodimentMedia(url="

    const-string v3, ", mediaType="

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "VIDEO"

    :goto_0
    const-string v5, ", shouldBlur="

    const/4 v7, 0x0

    const-string v6, ")"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, "IMAGE"

    goto :goto_0
.end method
