.class public final LX/hRF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/hRF;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    move v1, v0

    move v2, v0

    move v3, v0

    invoke-static/range {v0 .. v5}, LX/hHe;->A00(FFFFJ)LX/hRF;

    move-result-object v0

    sput-object v0, LX/hRF;->A08:LX/hRF;

    return-void
.end method

.method public static A00(J)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {p0, p1}, LX/Dw2;->A01(J)F

    move-result v3

    const/16 v2, 0x29

    cmpg-float v0, v4, v3

    if-nez v0, :cond_0

    const-string v0, "CornerRadius.circular("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/hHc;->A00(F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CornerRadius.elliptical("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4}, LX/hHc;->A01(Ljava/lang/StringBuilder;F)V

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/hHc;->A00(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/hRF;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/hRF;

    iget v1, p0, LX/hRF;->A01:F

    iget v0, p1, LX/hRF;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/hRF;->A03:F

    iget v0, p1, LX/hRF;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/hRF;->A02:F

    iget v0, p1, LX/hRF;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/hRF;->A00:F

    iget v0, p1, LX/hRF;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hRF;->A06:J

    iget-wide v1, p1, LX/hRF;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hRF;->A07:J

    iget-wide v1, p1, LX/hRF;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hRF;->A05:J

    iget-wide v1, p1, LX/hRF;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hRF;->A04:J

    iget-wide v1, p1, LX/hRF;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/hRF;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/hRF;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hRF;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hRF;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/hRF;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hRF;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hRF;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hRF;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    iget-wide v6, v9, LX/hRF;->A06:J

    iget-wide v2, v9, LX/hRF;->A07:J

    iget-wide v0, v9, LX/hRF;->A05:J

    iget-wide v4, v9, LX/hRF;->A04:J

    iget v8, v9, LX/hRF;->A01:F

    invoke-static {v8}, LX/hHc;->A00(F)Ljava/lang/String;

    move-result-object v10

    const-string v11, ", "

    iget v8, v9, LX/hRF;->A03:F

    invoke-static {v8}, LX/hHc;->A00(F)Ljava/lang/String;

    move-result-object v12

    iget v8, v9, LX/hRF;->A02:F

    invoke-static {v8}, LX/hHc;->A00(F)Ljava/lang/String;

    move-result-object v14

    iget v8, v9, LX/hRF;->A00:F

    invoke-static {v8}, LX/hHc;->A00(F)Ljava/lang/String;

    move-result-object v16

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v10 .. v16}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    cmp-long v8, v6, v2

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v8

    const/16 v9, 0x29

    const-string v11, "RoundRect(rect="

    if-eqz v8, :cond_1

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    cmp-long v8, v0, v4

    if-nez v8, :cond_1

    invoke-static {v6, v7}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {v6, v7}, LX/Dw2;->A01(J)F

    move-result v1

    cmpg-float v0, v2, v1

    invoke-static {v11}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    if-nez v0, :cond_0

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/hHc;->A00(F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v8, v9}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v2}, LX/hHc;->A01(Ljava/lang/StringBuilder;F)V

    const-string v0, ", y="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/hHc;->A00(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v11, v10}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ", topLeft="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, LX/hRF;->A00(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", topRight="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/hRF;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", bottomRight="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, LX/hRF;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeft="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, LX/hRF;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1
.end method
