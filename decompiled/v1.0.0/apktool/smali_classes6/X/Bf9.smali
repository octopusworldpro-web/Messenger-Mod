.class public final LX/Bf9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/1pt;

.field public final A02:LX/kzS;

.field public final A03:LX/BkF;

.field public final A04:LX/BkG;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Bf9;->A01:LX/1pt;

    iput-object p4, p0, LX/Bf9;->A03:LX/BkF;

    iput-object p3, p0, LX/Bf9;->A02:LX/kzS;

    iput-object p6, p0, LX/Bf9;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/Bf9;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/Bf9;->A07:Z

    iput-boolean p9, p0, LX/Bf9;->A08:Z

    iput-boolean p10, p0, LX/Bf9;->A09:Z

    iput-object p5, p0, LX/Bf9;->A04:LX/BkG;

    iput-object p1, p0, LX/Bf9;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Bf9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bf9;->A01:LX/1pt;

    check-cast p1, LX/Bf9;

    iget-object v0, p1, LX/Bf9;->A01:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bf9;->A03:LX/BkF;

    iget-object v0, p1, LX/Bf9;->A03:LX/BkF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bf9;->A02:LX/kzS;

    iget-object v0, p1, LX/Bf9;->A02:LX/kzS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bf9;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Bf9;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bf9;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Bf9;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bf9;->A07:Z

    iget-boolean v0, p1, LX/Bf9;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bf9;->A08:Z

    iget-boolean v0, p1, LX/Bf9;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bf9;->A09:Z

    iget-boolean v0, p1, LX/Bf9;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bf9;->A04:LX/BkG;

    iget-object v0, p1, LX/Bf9;->A04:LX/BkG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bf9;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/Bf9;->A00:Landroid/net/Uri;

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

    iget-object v0, p0, LX/Bf9;->A01:LX/1pt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Bf9;->A03:LX/BkF;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bf9;->A02:LX/kzS;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Bf9;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bf9;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Bf9;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/Bf9;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/Bf9;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/Bf9;->A04:LX/BkG;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bf9;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/Bf9;->A01:LX/1pt;

    iget-object v11, p0, LX/Bf9;->A03:LX/BkF;

    iget-object v10, p0, LX/Bf9;->A02:LX/kzS;

    const/4 v9, 0x0

    iget-object v8, p0, LX/Bf9;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/Bf9;->A06:Ljava/lang/String;

    iget-boolean v6, p0, LX/Bf9;->A07:Z

    iget-boolean v5, p0, LX/Bf9;->A08:Z

    iget-boolean v4, p0, LX/Bf9;->A09:Z

    iget-object v3, p0, LX/Bf9;->A04:LX/BkG;

    iget-object v2, p0, LX/Bf9;->A00:Landroid/net/Uri;

    const-string v0, "ComposerButton{icon="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", longClickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moreDrawerIconBackgroundColorMapping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moreDrawerPriority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x121

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shortcutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAnimateStickerHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRenderCircleBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRenderStickerHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
