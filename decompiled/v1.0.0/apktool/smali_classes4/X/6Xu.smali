.class public final LX/6Xu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VYW;


# instance fields
.field public final A00:LX/4eq;

.field public final A01:LX/6Xm;

.field public final A02:Lcom/facebook/presence/api/model/Note;

.field public final A03:Lcom/facebook/user/model/UserKey;

.field public final A04:LX/Sfj;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/Double;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4eq;LX/6Xm;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p7, p0, LX/6Xu;->A07:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/6Xu;->A06:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/6Xu;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/6Xu;->A04:LX/Sfj;

    iput-object p2, p0, LX/6Xu;->A01:LX/6Xm;

    iput-object p1, p0, LX/6Xu;->A00:LX/4eq;

    iput-object p9, p0, LX/6Xu;->A08:Ljava/lang/Double;

    iput-object p6, p0, LX/6Xu;->A05:Ljava/lang/Boolean;

    iput-object p3, p0, LX/6Xu;->A02:Lcom/facebook/presence/api/model/Note;

    iput-object p11, p0, LX/6Xu;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6Xu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6Xu;

    iget-object v1, p0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Xu;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/6Xu;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Xu;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/6Xu;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Xu;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/6Xu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Xu;->A04:LX/Sfj;

    iget-object v0, p1, LX/6Xu;->A04:LX/Sfj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Xu;->A01:LX/6Xm;

    iget-object v0, p1, LX/6Xu;->A01:LX/6Xm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Xu;->A00:LX/4eq;

    iget-object v0, p1, LX/6Xu;->A00:LX/4eq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6Xu;->A08:Ljava/lang/Double;

    iget-object v0, p1, LX/6Xu;->A08:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Xu;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/6Xu;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Xu;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v0, p1, LX/6Xu;->A02:Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Xu;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/6Xu;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/6Xu;->A07:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6Xu;->A06:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Xu;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Xu;->A04:LX/Sfj;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6Xu;->A01:LX/6Xm;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Xu;->A00:LX/4eq;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Xu;->A08:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Xu;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Xu;->A02:Lcom/facebook/presence/api/model/Note;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Xu;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
