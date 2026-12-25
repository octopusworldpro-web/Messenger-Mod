.class public abstract LX/hTP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    sput-object v0, LX/hTP;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00([F[FII)F
    .locals 4

    mul-int/lit8 v3, p2, 0x4

    aget v2, p0, v3

    aget v0, p1, p3

    mul-float/2addr v2, v0

    add-int/lit8 v0, v3, 0x1

    aget v1, p0, v0

    add-int/lit8 v0, p3, 0x4

    aget v0, p1, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, v3, 0x2

    aget v1, p0, v0

    add-int/lit8 v0, p3, 0x8

    aget v0, p1, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, v3, 0x3

    aget v1, p0, v0

    add-int/lit8 v0, p3, 0xc

    aget v0, p1, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public static final A01([F[F)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    invoke-static {v1, v7, v15, v15}, LX/hTP;->A00([F[FII)F

    move-result p1

    const/4 v14, 0x1

    invoke-static {v1, v7, v15, v14}, LX/hTP;->A00([F[FII)F

    move-result p0

    const/4 v13, 0x2

    invoke-static {v1, v7, v15, v13}, LX/hTP;->A00([F[FII)F

    move-result v18

    const/4 v12, 0x3

    invoke-static {v1, v7, v15, v12}, LX/hTP;->A00([F[FII)F

    move-result v17

    invoke-static {v1, v7, v14, v15}, LX/hTP;->A00([F[FII)F

    move-result v11

    invoke-static {v1, v7, v14, v14}, LX/hTP;->A00([F[FII)F

    move-result v10

    invoke-static {v1, v7, v14, v13}, LX/hTP;->A00([F[FII)F

    move-result v0

    invoke-static {v1, v7, v14, v12}, LX/hTP;->A00([F[FII)F

    move-result v16

    invoke-static {v1, v7, v13, v15}, LX/hTP;->A00([F[FII)F

    move-result v9

    invoke-static {v1, v7, v13, v14}, LX/hTP;->A00([F[FII)F

    move-result v8

    invoke-static {v1, v7, v13, v13}, LX/hTP;->A00([F[FII)F

    move-result v6

    invoke-static {v1, v7, v13, v12}, LX/hTP;->A00([F[FII)F

    move-result v5

    invoke-static {v1, v7, v12, v15}, LX/hTP;->A00([F[FII)F

    move-result v4

    invoke-static {v1, v7, v12, v14}, LX/hTP;->A00([F[FII)F

    move-result v3

    invoke-static {v1, v7, v12, v13}, LX/hTP;->A00([F[FII)F

    move-result v2

    invoke-static {v1, v7, v12, v12}, LX/hTP;->A00([F[FII)F

    move-result v1

    aput p1, v7, v15

    aput p0, v7, v14

    aput v18, v7, v13

    aput v17, v7, v12

    invoke-static {v7, v11, v10, v0}, LX/Vlq;->A0V([FFFF)V

    const/4 v0, 0x7

    aput v16, v7, v0

    const/16 v0, 0x8

    aput v9, v7, v0

    const/16 v0, 0x9

    aput v8, v7, v0

    const/16 v0, 0xa

    aput v6, v7, v0

    const/16 v0, 0xb

    aput v5, v7, v0

    const/16 v0, 0xc

    aput v4, v7, v0

    const/16 v0, 0xd

    aput v3, v7, v0

    const/16 v0, 0xe

    aput v2, v7, v0

    const/16 v0, 0xf

    aput v1, v7, v0

    return-void
.end method
