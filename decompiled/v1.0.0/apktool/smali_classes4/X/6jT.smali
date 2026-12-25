.class public final LX/6jT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/1HM;

.field public final A03:LX/7ZT;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Map;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1HM;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FFZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/6jT;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/6jT;->A02:LX/1HM;

    iput-object p6, p0, LX/6jT;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/6jT;->A09:Z

    iput-boolean p11, p0, LX/6jT;->A08:Z

    iput-object p3, p0, LX/6jT;->A04:Ljava/lang/Integer;

    iput p8, p0, LX/6jT;->A01:F

    iput p9, p0, LX/6jT;->A00:F

    iput-object p7, p0, LX/6jT;->A0A:[Ljava/lang/Object;

    iput-object p5, p0, LX/6jT;->A06:Ljava/util/Map;

    iput-object p2, p0, LX/6jT;->A03:LX/7ZT;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/6jT;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6jT;->A05:Ljava/lang/Object;

    check-cast p1, LX/6jT;

    iget-object v0, p1, LX/6jT;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6jT;->A02:LX/1HM;

    iget-object v0, p1, LX/6jT;->A02:LX/1HM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6jT;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/6jT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/6jT;->A09:Z

    iget-boolean v0, p1, LX/6jT;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/6jT;->A08:Z

    iget-boolean v0, p1, LX/6jT;->A08:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/6jT;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/6jT;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/6jT;->A01:F

    iget v0, p1, LX/6jT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/6jT;->A00:F

    iget v0, p1, LX/6jT;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/6jT;->A0A:[Ljava/lang/Object;

    iget-object v0, p1, LX/6jT;->A0A:[Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/6jT;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/6jT;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6jT;->A03:LX/7ZT;

    iget-object v0, p1, LX/6jT;->A03:LX/7ZT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/6jT;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/6jT;->A02:LX/1HM;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6jT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6jT;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6jT;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6jT;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/6jT;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/6jT;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/6jT;->A0A:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6jT;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6jT;->A03:LX/7ZT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
