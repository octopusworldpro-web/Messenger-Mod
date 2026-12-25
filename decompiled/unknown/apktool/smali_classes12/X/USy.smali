.class public abstract LX/USy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const-wide v5, 0x3fecbc6a7ef9db23L    # 0.898

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    new-instance v0, LX/UQ4;

    move-wide v3, v1

    invoke-direct/range {v0 .. v8}, LX/UQ4;-><init>(DDDD)V

    const-wide v6, 0x3fe9374bc6a7ef9eL    # 0.788

    const-wide v8, 0x3fefced916872b02L    # 0.994

    const-wide/high16 v2, 0x3fc0000000000000L    # 0.125

    const-wide v4, 0x3f70624dd2f1a9fcL    # 0.004

    new-instance v1, LX/UQ4;

    invoke-direct/range {v1 .. v9}, LX/UQ4;-><init>(DDDD)V

    const-wide v7, 0x3fe5b22d0e560419L    # 0.678

    const-wide v9, 0x3fef9db22d0e5604L    # 0.988

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    const-wide v5, 0x3f80624dd2f1a9fcL    # 0.008

    new-instance v2, LX/UQ4;

    invoke-direct/range {v2 .. v10}, LX/UQ4;-><init>(DDDD)V

    const-wide v8, 0x3fe13f7ced916873L    # 0.539

    const-wide v10, 0x3fefced916872b02L    # 0.994

    const-wide v4, 0x3fd6666666666666L    # 0.35

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    new-instance v3, LX/UQ4;

    invoke-direct/range {v3 .. v11}, LX/UQ4;-><init>(DDDD)V

    const-wide v11, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    const-wide v9, 0x3f9fbe76c8b43958L    # 0.031

    new-instance v4, LX/UQ4;

    move-object v6, v4

    invoke-direct/range {v6 .. v14}, LX/UQ4;-><init>(DDDD)V

    const-wide v11, 0x3fd0b4395810624eL    # 0.261

    const-wide v7, 0x3fe199999999999aL    # 0.55

    const-wide v9, 0x3fcb645a1cac0831L    # 0.214

    new-instance v5, LX/UQ4;

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, LX/UQ4;-><init>(DDDD)V

    const-wide v11, 0x3fbf3b645a1cac08L    # 0.122

    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    const-wide v9, 0x3fd95810624dd2f2L    # 0.396

    new-instance v6, LX/UQ4;

    invoke-direct/range {v6 .. v14}, LX/UQ4;-><init>(DDDD)V

    const-wide v20, 0x3faf3b645a1cac08L    # 0.061

    const-wide v16, 0x3fe7333333333333L    # 0.725

    const-wide v18, 0x3fe4bc6a7ef9db23L    # 0.648

    new-instance v7, LX/UQ4;

    move-object v15, v7

    move-wide/from16 v22, v13

    invoke-direct/range {v15 .. v23}, LX/UQ4;-><init>(DDDD)V

    const-wide/16 v20, 0x0

    const-wide v16, 0x3fe999999999999aL    # 0.8

    const-wide v18, 0x3feccccccccccccdL    # 0.9

    new-instance v8, LX/UQ4;

    move-object v15, v8

    invoke-direct/range {v15 .. v23}, LX/UQ4;-><init>(DDDD)V

    const-wide v20, 0x3faf3b645a1cac08L    # 0.061

    const-wide/high16 v16, 0x3fec000000000000L    # 0.875

    const-wide v18, 0x3fe4bc6a7ef9db23L    # 0.648

    new-instance v9, LX/UQ4;

    move-object v15, v9

    invoke-direct/range {v15 .. v23}, LX/UQ4;-><init>(DDDD)V

    const-wide v20, 0x3fbf3b645a1cac08L    # 0.122

    const-wide v16, 0x3fee666666666666L    # 0.95

    const-wide v18, 0x3fd95810624dd2f2L    # 0.396

    new-instance v10, LX/UQ4;

    move-object v15, v10

    invoke-direct/range {v15 .. v23}, LX/UQ4;-><init>(DDDD)V

    const-wide v20, 0x3fd0b4395810624eL    # 0.261

    const-wide v16, 0x3fef333333333333L    # 0.975

    const-wide v18, 0x3fcb645a1cac0831L    # 0.214

    new-instance v11, LX/UQ4;

    move-object v15, v11

    invoke-direct/range {v15 .. v23}, LX/UQ4;-><init>(DDDD)V

    const-wide v17, 0x3fd999999999999aL    # 0.4

    const-wide v15, 0x3f9fbe76c8b43958L    # 0.031

    new-instance v12, LX/UQ4;

    move-wide/from16 v19, v13

    invoke-direct/range {v12 .. v20}, LX/UQ4;-><init>(DDDD)V

    filled-new-array/range {v0 .. v12}, [LX/UQ4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/USy;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(DDDDDD)D
    .locals 14

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double v12, v12, p10

    mul-double v12, v12, p10

    mul-double v10, v12, p10

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    mul-double v8, v8, p10

    mul-double v8, v8, p10

    sub-double/2addr v10, v8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v0

    mul-double v6, p10, p10

    mul-double v4, v6, p10

    sub-double v2, v4, v12

    add-double v2, v2, p10

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    mul-double v0, v0, p10

    mul-double v0, v0, p10

    mul-double v0, v0, p10

    add-double/2addr v0, v8

    sub-double/2addr v4, v6

    mul-double/2addr v10, p0

    mul-double v2, v2, p8

    mul-double v2, v2, p2

    add-double/2addr v10, v2

    mul-double v0, v0, p4

    add-double/2addr v10, v0

    mul-double v4, v4, p8

    mul-double v4, v4, p6

    add-double/2addr v10, v4

    return-wide v10
.end method
