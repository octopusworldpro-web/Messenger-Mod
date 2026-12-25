.class public final LX/Xug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRA;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/O3N;

.field public final A03:LX/OSY;

.field public final A04:LX/Yid;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/O3N;LX/OSY;LX/Yid;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIZZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Xug;->A03:LX/OSY;

    iput p9, p0, LX/Xug;->A00:I

    iput-object p1, p0, LX/Xug;->A02:LX/O3N;

    iput-boolean p11, p0, LX/Xug;->A0B:Z

    iput-object p6, p0, LX/Xug;->A07:Ljava/util/Set;

    iput-object p7, p0, LX/Xug;->A08:Ljava/util/Set;

    iput-object p4, p0, LX/Xug;->A06:Ljava/util/Map;

    iput-object p5, p0, LX/Xug;->A05:Ljava/util/Map;

    iput-boolean p12, p0, LX/Xug;->A0A:Z

    iput-object p8, p0, LX/Xug;->A09:Ljava/util/Set;

    iput p10, p0, LX/Xug;->A01:I

    iput-object p3, p0, LX/Xug;->A04:LX/Yid;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Xug;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Xug;

    iget-object v1, p0, LX/Xug;->A03:LX/OSY;

    iget-object v0, p1, LX/Xug;->A03:LX/OSY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Xug;->A00:I

    iget v0, p1, LX/Xug;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Xug;->A02:LX/O3N;

    iget-object v0, p1, LX/Xug;->A02:LX/O3N;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Xug;->A0B:Z

    iget-boolean v0, p1, LX/Xug;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Xug;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/Xug;->A07:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xug;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/Xug;->A08:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xug;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/Xug;->A06:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xug;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/Xug;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Xug;->A0A:Z

    iget-boolean v0, p1, LX/Xug;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Xug;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/Xug;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Xug;->A01:I

    iget v0, p1, LX/Xug;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Xug;->A04:LX/Yid;

    iget-object v0, p1, LX/Xug;->A04:LX/Yid;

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

    iget-object v0, p0, LX/Xug;->A03:LX/OSY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Xug;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Xug;->A02:LX/O3N;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Xug;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Xug;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Xug;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Xug;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Xug;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Xug;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Xug;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Xug;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Xug;->A04:LX/Yid;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
