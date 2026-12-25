.class public final LX/Aax;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Aap;

.field public final A01:LX/BED;

.field public final A02:LX/Aaw;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/Aap;LX/BED;LX/Aaw;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/Aax;->A04:Ljava/util/List;

    iput-object p6, p0, LX/Aax;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/Aax;->A00:LX/Aap;

    iput-object p3, p0, LX/Aax;->A02:LX/Aaw;

    iput-object p2, p0, LX/Aax;->A01:LX/BED;

    iput-object p4, p0, LX/Aax;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Aax;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/Aax;

    iget-object v1, p0, LX/Aax;->A04:Ljava/util/List;

    iget-object v0, p1, LX/Aax;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Aax;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/Aax;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Aax;->A00:LX/Aap;

    iget-object v0, p1, LX/Aax;->A00:LX/Aap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Aax;->A02:LX/Aaw;

    iget-object v0, p1, LX/Aax;->A02:LX/Aaw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Aax;->A01:LX/BED;

    iget-object v0, p1, LX/Aax;->A01:LX/BED;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/Aax;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/Aax;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Aax;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Aax;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aax;->A00:LX/Aap;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aax;->A02:LX/Aaw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aax;->A01:LX/BED;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Aax;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/Aax;->A04:Ljava/util/List;

    iget-object v6, p0, LX/Aax;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/Aax;->A00:LX/Aap;

    iget-object v4, p0, LX/Aax;->A02:LX/Aaw;

    iget-object v3, p0, LX/Aax;->A01:LX/BED;

    iget-object v2, p0, LX/Aax;->A03:Ljava/lang/Integer;

    const-string v0, "GridViewModel(items="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", videoSizeMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gridLayoutStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", floatingLayoutConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", floatingGridViewModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gridBackgroundColor="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
