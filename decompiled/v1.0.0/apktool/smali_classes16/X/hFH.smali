.class public final LX/hFH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/hFH;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iput-object p2, p0, LX/hFH;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v4, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hFH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hFH;

    iget-object v1, p0, LX/hFH;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/hFH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, p1, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hFH;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/hFH;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hFH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hFH;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/gxT;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
