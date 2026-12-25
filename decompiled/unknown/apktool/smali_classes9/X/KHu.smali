.class public final LX/KHu;
.super Landroid/graphics/drawable/ShapeDrawable;
.source ""

# interfaces
.implements LX/7CK;


# static fields
.field public static final A04:Ljava/util/List;

.field public static final A05:[F


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/KHu;->A05:[F

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3c096209

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3d04c562

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3d902de0    # 0.0704f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x3df71865

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3e39d628

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3e809d49    # 0.2512f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3ea7ff37

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x3ed23359

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x3efe5c92    # 0.4968f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x3f15ceaf

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x3f2c8c3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x3f42f838    # 0.7616f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v0, 0x3f58a3f9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x3f6d20c0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v16

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/KHu;->A04:Ljava/util/List;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3df1758e    # 0.1179f
        0x3e5aee63    # 0.2138f
        0x3e95182b    # 0.2912f
        0x3eb4f0d8    # 0.3534f
        0x3eceb1c4    # 0.4037f
        0x3ee425af    # 0.4456f
        0x3ef6fd22    # 0.4824f
        0x3f04816f    # 0.5176f
        0x3f0ded29    # 0.5544f
        0x3f18a71e    # 0.5963f
        0x3f258794    # 0.6466f
        0x3f3573eb    # 0.7088f
        0x3f494467    # 0.7862f
        0x3f61d14e    # 0.8821f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public ERh(LX/7CK;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/KHu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KHu;->A02:Ljava/lang/Integer;

    check-cast p1, LX/KHu;

    iget-object v0, p1, LX/KHu;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/KHu;->A00:F

    iget v0, p1, LX/KHu;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/KHu;->A01:I

    iget v0, p1, LX/KHu;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/KHu;->A03:Z

    iget-boolean v0, p1, LX/KHu;->A03:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/7CK;

    invoke-virtual {p0, p1}, LX/KHu;->ERh(LX/7CK;)Z

    move-result v0

    return v0
.end method
