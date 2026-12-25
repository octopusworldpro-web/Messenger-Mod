.class public final LX/NZF;
.super LX/NwE;
.source ""


# instance fields
.field public final A00:LX/NtC;

.field public final A01:LX/Qmd;

.field public final A02:LX/Nt4;

.field public final A03:LX/Nt8;

.field public final A04:LX/Nt8;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-static {p13}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, LX/NwE;->A00:Ljava/util/List;

    iput-object p13, p0, LX/NwE;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/NZF;->A01:LX/Qmd;

    iput-object p4, p0, LX/NZF;->A04:LX/Nt8;

    iput-object p3, p0, LX/NZF;->A02:LX/Nt4;

    iput-object p5, p0, LX/NZF;->A03:LX/Nt8;

    iput-object p10, p0, LX/NZF;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/NZF;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/NZF;->A06:Ljava/lang/Integer;

    iput-object p12, p0, LX/NZF;->A0B:Ljava/util/List;

    iput-object p11, p0, LX/NZF;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/NZF;->A00:LX/NtC;

    iput-object p13, p0, LX/NZF;->A0C:Ljava/util/Map;

    iput-object p8, p0, LX/NZF;->A07:Ljava/lang/Integer;

    iput-object p9, p0, LX/NZF;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NZF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NZF;

    iget-object v1, p0, LX/NZF;->A01:LX/Qmd;

    iget-object v0, p1, LX/NZF;->A01:LX/Qmd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NZF;->A04:LX/Nt8;

    iget-object v0, p1, LX/NZF;->A04:LX/Nt8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NZF;->A02:LX/Nt4;

    iget-object v0, p1, LX/NZF;->A02:LX/Nt4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NZF;->A03:LX/Nt8;

    iget-object v0, p1, LX/NZF;->A03:LX/Nt8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NZF;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/NZF;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZF;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/NZF;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZF;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/NZF;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZF;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/NZF;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZF;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/NZF;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZF;->A00:LX/NtC;

    iget-object v0, p1, LX/NZF;->A00:LX/NtC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NZF;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/NZF;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZF;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/NZF;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZF;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/NZF;->A08:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/NZF;->A01:LX/Qmd;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/NZF;->A04:LX/Nt8;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NZF;->A02:LX/Nt4;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NZF;->A03:LX/Nt8;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NZF;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NZF;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NZF;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NZF;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NZF;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NZF;->A00:LX/NtC;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NZF;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NZF;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NZF;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
