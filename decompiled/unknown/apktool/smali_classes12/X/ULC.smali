.class public final LX/ULC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/1Ls;

.field public A02:LX/1Ls;

.field public A03:Z


# direct methods
.method public static final A00(Ljava/lang/String;)I
    .locals 15

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eqz v13, :cond_1

    const/4 v13, 0x0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v7, 0xd

    const/16 v5, 0xa

    if-eqz v12, :cond_3

    if-eq v6, v5, :cond_2

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    const/16 v8, 0x2a

    const/16 v9, 0x2f

    if-eqz v11, :cond_4

    if-ne v6, v8, :cond_0

    add-int/lit8 v1, v4, 0x1

    invoke-static {p0, v1}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v9, :cond_0

    move v4, v1

    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    if-eqz v14, :cond_6

    const/16 v0, 0x5c

    if-ne v6, v0, :cond_5

    const/4 v13, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v6, v0, :cond_0

    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    const/16 v0, 0x22

    if-eq v6, v0, :cond_8

    const/16 v0, 0x27

    if-eq v6, v0, :cond_8

    const/16 v0, 0x23

    if-eq v6, v0, :cond_7

    if-ne v6, v9, :cond_c

    add-int/lit8 v1, v4, 0x1

    invoke-static {p0, v1}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v9, :cond_e

    move v4, v1

    :cond_7
    const/4 v12, 0x1

    goto :goto_1

    :cond_8
    if-eqz v10, :cond_d

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    goto :goto_2

    :cond_9
    const/16 v1, 0x101

    if-nez v14, :cond_b

    if-nez v12, :cond_b

    if-nez v11, :cond_b

    return v3

    :cond_a
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_d

    :cond_b
    return v1

    :cond_c
    const/16 v1, 0x101

    if-eq v6, v9, :cond_e

    const/16 v0, 0x7b

    if-eq v6, v0, :cond_f

    const/16 v0, 0x5b

    if-eq v6, v0, :cond_f

    const/16 v0, 0x7d

    if-eq v6, v0, :cond_a

    const/16 v0, 0x5d

    if-eq v6, v0, :cond_a

    const/16 v0, 0x3a

    if-eq v6, v0, :cond_10

    const/16 v0, 0x2c

    if-eq v6, v0, :cond_10

    const/16 v0, 0x20

    if-eq v6, v0, :cond_0

    const/16 v0, 0x9

    if-eq v6, v0, :cond_0

    if-eq v6, v5, :cond_0

    if-eq v6, v7, :cond_0

    :cond_d
    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v1, v4, 0x1

    invoke-static {p0, v1}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v8, :cond_d

    move v4, v1

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_f
    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_10
    const/4 v10, 0x1

    goto/16 :goto_1
.end method
