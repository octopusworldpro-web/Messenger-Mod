.class public abstract LX/UTC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/16 v14, 0x9

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x3f8f5c29    # 1.12f

    const v12, -0x3eed999a    # -9.15f

    const/4 v7, 0x0

    invoke-static {v0, v12, v7}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v4

    const v1, -0x3ee828f6    # -9.49f

    invoke-static {v0, v12, v1}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v3

    const v2, 0x415fae14    # 13.98f

    const/high16 v1, 0x3f800000    # 1.0f

    const v13, 0x42c0cccd    # 96.4f

    invoke-static {v1, v13, v2}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/UKP;

    move-result-object v2

    invoke-static {v4, v2}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v6

    const v4, -0x404ccccd    # -1.4f

    const v2, -0x3dec6666    # -36.9f

    const v3, 0x3fa51eb8    # 1.29f

    invoke-static {v3, v4, v2}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v8

    const v4, 0x426b3333    # 58.8f

    const v2, 0x422d3333    # 43.3f

    invoke-static {v0, v4, v2}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v5

    const v4, -0x3d82cccd    # -63.3f

    const v2, 0x421ccccd    # 39.2f

    invoke-static {v1, v4, v2}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v2

    filled-new-array {v8, v5, v2}, [LX/UKP;

    move-result-object v2

    invoke-static {v6, v2}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v8

    const/high16 v4, -0x3e680000    # -19.0f

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-static {v3, v4, v2}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v9

    const/high16 v4, 0x42920000    # 73.0f

    const/high16 v2, -0x3db40000    # -51.0f

    invoke-static {v0, v4, v2}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v6

    const/high16 v4, 0x428a0000    # 69.0f

    const/high16 v2, 0x424c0000    # 51.0f

    invoke-static {v1, v4, v2}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v5

    const/high16 v10, -0x3d560000    # -85.0f

    const/high16 v4, 0x427c0000    # 63.0f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v10, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v4

    filled-new-array {v9, v6, v5, v4}, [LX/UKP;

    move-result-object v4

    invoke-static {v8, v4}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v5, -0x40800000    # -1.0f

    const v4, 0x400ccccd    # 2.2f

    invoke-static {v3, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v10

    const v5, -0x3d51cccd    # -87.1f

    const v4, -0x3dbb999a    # -49.1f

    invoke-static {v0, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v9

    const v5, 0x42713333    # 60.3f

    const v4, -0x3d676666    # -76.3f

    invoke-static {v1, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v8

    const v5, 0x42ae3333    # 87.1f

    const v4, 0x42486666    # 50.1f

    invoke-static {v0, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v6

    const v5, -0x3d893333    # -61.7f

    const v4, 0x42a76666    # 83.7f

    invoke-static {v2, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v4

    filled-new-array {v10, v9, v8, v6, v4}, [LX/UKP;

    move-result-object v4

    invoke-static {v11, v4}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v15

    const/high16 v5, -0x3f500000    # -5.5f

    const/high16 v4, -0x3d420000    # -95.0f

    invoke-static {v0, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v16

    const/high16 v5, 0x42b90000    # 92.5f

    const/high16 v4, -0x3df80000    # -34.0f

    invoke-static {v1, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v17

    const/high16 v5, 0x42890000    # 68.5f

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v2, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v18

    const/high16 v6, -0x3dc20000    # -47.5f

    const/high16 v5, 0x42be0000    # 95.0f

    invoke-static {v0, v6, v5}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v19

    const/high16 v6, -0x3d470000    # -92.5f

    const/high16 v5, -0x3ee00000    # -10.0f

    invoke-static {v1, v6, v5}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/UKP;

    move-result-object v5

    invoke-static {v8, v5}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/high16 v5, -0x41000000    # -0.5f

    invoke-static {v3, v7, v5}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v15

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v5, -0x3d350000    # -101.5f

    invoke-static {v0, v6, v5}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v16

    const/high16 v6, 0x42ba0000    # 93.0f

    const/high16 v5, -0x3df60000    # -34.5f

    invoke-static {v1, v6, v5}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v17

    const/high16 v5, 0x42620000    # 56.5f

    invoke-static {v2, v4, v5}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v18

    const/high16 v5, -0x3e700000    # -18.0f

    const/high16 v4, 0x42cb0000    # 101.5f

    invoke-static {v0, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v19

    const/high16 v5, -0x3d460000    # -93.0f

    const/high16 v4, 0x42060000    # 33.5f

    invoke-static {v1, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v20

    const/high16 v5, -0x3d700000    # -72.0f

    const/high16 v4, -0x3d9a0000    # -57.5f

    invoke-static {v2, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v21

    filled-new-array/range {v15 .. v21}, [LX/UKP;

    move-result-object v4

    invoke-static {v8, v4}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-static {v3, v7, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v15

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v4, -0x3d330000    # -102.5f

    invoke-static {v0, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v16

    const/high16 v5, 0x42940000    # 74.0f

    const/high16 v4, -0x3daa0000    # -53.5f

    invoke-static {v2, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v17

    const/high16 v5, 0x42c40000    # 98.0f

    const/high16 v4, 0x41dc0000    # 27.5f

    invoke-static {v1, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v18

    const/high16 v6, 0x423c0000    # 47.0f

    const/high16 v5, 0x42cd0000    # 102.5f

    invoke-static {v0, v6, v5}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v19

    const/high16 v6, -0x3ddc0000    # -41.0f

    const/high16 v5, 0x42b50000    # 90.5f

    invoke-static {v2, v6, v5}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v20

    const/high16 v5, -0x3d3c0000    # -98.0f

    invoke-static {v1, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v21

    const v5, -0x3d57999a    # -84.2f

    const v4, -0x3d8a6666    # -61.4f

    invoke-static {v0, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v22

    filled-new-array/range {v15 .. v22}, [LX/UKP;

    move-result-object v4

    invoke-static {v8, v4}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v4, -0x3d12570a    # -118.83f

    invoke-static {v0, v12, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v14

    const v4, -0x3d4147ae    # -95.36f

    invoke-static {v1, v13, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v15

    const v5, -0x3d556148    # -85.31f

    const v4, -0x3dd5c28f    # -42.56f

    invoke-static {v3, v5, v4}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v16

    const v4, 0x41efae14    # 29.96f

    const v3, -0x3dc447ae    # -46.93f

    invoke-static {v2, v4, v3}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v17

    const v4, 0x42f1147b    # 120.54f

    const v3, -0x3f2051ec    # -6.99f

    invoke-static {v0, v4, v3}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v18

    const v4, -0x3d37cccd    # -100.1f

    const v3, 0x424db852    # 51.43f

    invoke-static {v1, v4, v3}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v19

    const v3, 0x4028f5c3    # 2.64f

    const v1, 0x41dfae14    # 27.96f

    invoke-static {v0, v3, v1}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v20

    const v3, 0x429a3d71    # 77.12f

    const v1, 0x428fcccd    # 71.9f

    invoke-static {v2, v3, v1}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v21

    const v1, 0x42eda8f6    # 118.83f

    invoke-static {v0, v12, v1}, LX/UTC;->A00(FFF)LX/UKP;

    move-result-object v22

    filled-new-array/range {v14 .. v22}, [LX/UKP;

    move-result-object v0

    invoke-static {v6, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v23 .. v31}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/UTC;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(FFF)LX/UKP;
    .locals 1

    new-instance v0, LX/UKP;

    invoke-direct {v0, p0, p1, p2}, LX/UKP;-><init>(FFF)V

    return-object v0
.end method
