.class public final LX/iLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, LX/iLr;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/iLr;->A00:I

    iput p2, p0, LX/iLr;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/iLr;->$t:I

    if-eqz v0, :cond_3

    iget v2, p0, LX/iLr;->A00:I

    iget v4, p0, LX/iLr;->A01:I

    check-cast p1, LX/i9s;

    iget-object v0, p1, LX/i9s;->A02:LX/hcW;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/i9s;->A04()V

    :cond_0
    iget-object v3, p1, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v3}, LX/iA2;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v2

    invoke-virtual {v3}, LX/iA2;->length()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/1IJ;->A04(III)I

    move-result v1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v0, v2, v1}, LX/i9s;->A07(Ljava/util/List;II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1, v0, v1, v2}, LX/i9s;->A07(Ljava/util/List;II)V

    goto :goto_0

    :cond_3
    iget v6, p0, LX/iLr;->A00:I

    iget v4, p0, LX/iLr;->A01:I

    check-cast p1, LX/i9s;

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-ltz v6, :cond_c

    if-ltz v4, :cond_c

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v8, v6, :cond_7

    add-int/lit8 v7, v11, 0x1

    iget-wide v0, p1, LX/i9s;->A00:J

    const/16 v10, 0x20

    shr-long/2addr v0, v10

    long-to-int v2, v0

    if-le v2, v7, :cond_6

    iget-object v9, p1, LX/i9s;->A06:LX/iA2;

    sub-int/2addr v2, v7

    sub-int/2addr v2, v12

    invoke-virtual {v9, v2}, LX/iA2;->charAt(I)C

    move-result v3

    iget-wide v1, p1, LX/i9s;->A00:J

    shr-long/2addr v1, v10

    long-to-int v0, v1

    sub-int/2addr v0, v7

    invoke-virtual {v9, v0}, LX/iA2;->charAt(I)C

    move-result v1

    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v11, v11, 0x2

    if-nez v0, :cond_5

    :cond_4
    move v11, v7

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    move v11, v2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-ge v5, v4, :cond_b

    add-int/lit8 v7, v2, 0x1

    iget-wide v0, p1, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    add-int/2addr v1, v7

    iget-object v6, p1, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v6}, LX/iA2;->length()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-wide v0, p1, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    add-int/2addr v0, v7

    sub-int/2addr v0, v12

    invoke-virtual {v6, v0}, LX/iA2;->charAt(I)C

    move-result v3

    iget-wide v0, p1, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v6, v0}, LX/iA2;->charAt(I)C

    move-result v1

    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v2, v2, 0x2

    if-nez v0, :cond_9

    :cond_8
    move v2, v7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LX/iA2;->length()I

    move-result v2

    iget-wide v0, p1, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    sub-int/2addr v2, v0

    :cond_b
    iget-wide v0, p1, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    add-int v0, v1, v2

    invoke-static {p1, v1, v0}, LX/hHQ;->A00(LX/i9s;II)V

    iget-wide v0, p1, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v1

    sub-int v0, v1, v11

    invoke-static {p1, v0, v1}, LX/hHQ;->A00(LX/i9s;II)V

    goto/16 :goto_0

    :cond_c
    const-string v2, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    const-string v1, " and "

    const-string v0, " respectively."

    invoke-static {v2, v1, v0, v6, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
