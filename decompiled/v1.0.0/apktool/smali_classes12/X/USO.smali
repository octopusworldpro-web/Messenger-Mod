.class public final LX/USO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3V5;)J
    .locals 7

    invoke-virtual {p1}, LX/cHu;->A03()I

    move-result v6

    if-eqz v6, :cond_3

    iget v0, p1, LX/cHu;->A00:I

    add-int/2addr v6, v0

    iget-object v0, p1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v2, p1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v5, v0, :cond_2

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr v1, v6

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    move v3, v1

    move-object v4, v2

    const/4 v0, 0x1

    :goto_0
    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v3, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v5, v0, :cond_5

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr v0, v3

    invoke-static {v4, v0}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget v0, p1, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p1}, LX/3V5;->A0B()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
