.class public final LX/OXy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/OXy;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/OXy;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/OXy;->A09:Z

    iput-object p1, p0, LX/OXy;->A01:Ljava/lang/Long;

    iput-object p5, p0, LX/OXy;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/OXy;->A00:Ljava/lang/Long;

    iput-object p7, p0, LX/OXy;->A06:Ljava/util/List;

    iput-object p8, p0, LX/OXy;->A08:Ljava/util/List;

    iput-object p6, p0, LX/OXy;->A02:Ljava/lang/String;

    iput-object p9, p0, LX/OXy;->A07:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/OXy;Ljava/lang/String;Z)LX/OXy;
    .locals 8

    iget-object v3, p0, LX/OXy;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/OXy;->A01:Ljava/lang/Long;

    iget-object v4, p0, LX/OXy;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/OXy;->A00:Ljava/lang/Long;

    iget-object v6, p0, LX/OXy;->A06:Ljava/util/List;

    iget-object v7, p0, LX/OXy;->A08:Ljava/util/List;

    iget-object v5, p0, LX/OXy;->A02:Ljava/lang/String;

    iget-object p0, p0, LX/OXy;->A07:Ljava/util/List;

    move-object v2, p1

    move p1, p2

    invoke-static/range {v0 .. v9}, LX/OXy;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)LX/OXy;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)LX/OXy;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/OXy;

    invoke-direct/range {v0 .. v10}, LX/OXy;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A02(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OXy;

    iget-object p0, p0, LX/OXy;->A03:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OXy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OXy;

    iget-object v1, p0, LX/OXy;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OXy;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OXy;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OXy;->A09:Z

    iget-boolean v0, p1, LX/OXy;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OXy;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/OXy;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OXy;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OXy;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OXy;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/OXy;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OXy;->A06:Ljava/util/List;

    iget-object v0, p1, LX/OXy;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OXy;->A08:Ljava/util/List;

    iget-object v0, p1, LX/OXy;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OXy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OXy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OXy;->A07:Ljava/util/List;

    iget-object v0, p1, LX/OXy;->A07:Ljava/util/List;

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

    iget-object v0, p0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OXy;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OXy;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OXy;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OXy;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OXy;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OXy;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OXy;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OXy;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OXy;->A07:Ljava/util/List;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
