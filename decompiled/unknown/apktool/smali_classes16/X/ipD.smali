.class public interface abstract LX/ipD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/ipD;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x6

    new-array v12, v2, [Ljava/lang/Object;

    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    const/4 v0, 0x0

    aput-object v1, v12, v0

    sget-object v1, LX/gcR;->A02:LX/gcR;

    const/4 v0, 0x1

    aput-object v1, v12, v0

    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    const/4 v0, 0x2

    aput-object v1, v12, v0

    sget-object v0, LX/gcR;->A03:LX/gcR;

    const/4 v11, 0x3

    aput-object v0, v12, v11

    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    const/4 v0, 0x4

    aput-object v1, v12, v0

    sget-object v1, LX/gcR;->A04:LX/gcR;

    const/4 v0, 0x5

    aput-object v1, v12, v0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x1

    shr-int/2addr v2, v15

    if-gt v11, v2, :cond_10

    invoke-static {v11}, LX/frF;->A00(I)I

    move-result v1

    const/4 v14, 0x2

    add-int/lit8 v13, v1, -0x1

    const/16 v0, 0x80

    const/4 v9, -0x1

    if-gt v1, v0, :cond_5

    new-array v8, v1, [B

    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([BB)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_0
    mul-int/lit8 v0, v6, 0x2

    mul-int/lit8 v7, v5, 0x2

    invoke-static {v12, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/hIA;->A01(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    and-int/2addr v2, v13

    aget-byte v1, v8, v2

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3

    int-to-byte v0, v7

    aput-byte v0, v8, v2

    if-ge v5, v6, :cond_1

    aput-object v4, v12, v7

    xor-int/lit8 v0, v7, 0x1

    aput-object v3, v12, v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    :goto_1
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v11, :cond_0

    if-eq v5, v11, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0, v10}, [Ljava/lang/Object;

    move-result-object v8

    :cond_2
    :goto_2
    instance-of v0, v8, [Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v8, [Ljava/lang/Object;

    aget-object v0, v8, v14

    check-cast v0, LX/hOx;

    invoke-virtual {v0}, LX/hOx;->A01()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    aget-object v0, v12, v1

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3, v12, v1}, LX/hOx;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/hOx;

    move-result-object v10

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const v0, 0x8000

    if-gt v1, v0, :cond_a

    new-array v8, v1, [S

    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([SS)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_6
    mul-int/lit8 v0, v5, 0x2

    mul-int/lit8 v6, v7, 0x2

    invoke-static {v12, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/hIA;->A01(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    and-int/2addr v2, v13

    aget-short v1, v8, v2

    const v0, 0xffff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_8

    int-to-short v0, v6

    aput-short v0, v8, v2

    if-ge v7, v5, :cond_7

    aput-object v4, v12, v6

    xor-int/lit8 v0, v6, 0x1

    aput-object v3, v12, v0

    :cond_7
    add-int/lit8 v7, v7, 0x1

    :goto_4
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v11, :cond_6

    if-eq v7, v11, :cond_2

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v8, v1, v16

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    aput-object v10, v1, v14

    move-object v8, v1

    goto :goto_2

    :cond_8
    aget-object v0, v12, v1

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v3, v12, v1}, LX/hOx;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/hOx;

    move-result-object v10

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    new-array v8, v1, [I

    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([II)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_b
    mul-int/lit8 v0, v6, 0x2

    mul-int/lit8 v5, v7, 0x2

    invoke-static {v12, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/hIA;->A01(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    and-int/2addr v2, v13

    aget v1, v8, v2

    if-ne v1, v9, :cond_d

    aput v5, v8, v2

    if-ge v7, v6, :cond_c

    aput-object v4, v12, v5

    xor-int/lit8 v0, v5, 0x1

    aput-object v3, v12, v0

    :cond_c
    add-int/lit8 v7, v7, 0x1

    :goto_7
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v11, :cond_b

    if-eq v7, v11, :cond_2

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v8, v1, v16

    goto :goto_5

    :cond_d
    aget-object v0, v12, v1

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v3, v12, v1}, LX/hOx;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/hOx;

    move-result-object v10

    goto :goto_7

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    return-void

    :cond_10
    const-string v0, "index"

    invoke-static {v11, v2, v0}, LX/anc;->A01(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method
