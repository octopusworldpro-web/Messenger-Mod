.class public abstract LX/RNG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RIA;

.field public static final A01:LX/RIA;

.field public static final A02:LX/RIA;

.field public static final A03:LX/RIA;

.field public static final A04:LX/RIA;

.field public static final A05:LX/RIA;

.field public static final A06:LX/RIA;

.field public static final A07:LX/RIA;

.field public static final A08:Ljava/util/List;

.field public static final A09:Ljava/util/List;

.field public static final A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 93

    const-wide v0, 0x3fb0e5604189374cL    # 0.066

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v64

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v0, v64

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v6, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v25

    const-wide v0, 0x3fc10624dd2f1aa0L    # 0.133

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v61

    move-object/from16 v0, v61

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-wide v0, 0x3fc53f7ced916873L    # 0.166

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v48

    const-wide v0, 0x3fc5810624dd2f1bL    # 0.168

    move-object/from16 v2, v48

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v27

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v47

    const-wide v0, 0x3fcb645a1cac0831L    # 0.214

    move-object/from16 v2, v47

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v28

    const-wide v0, 0x3fcdd2f1a9fbe76dL    # 0.233

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v38

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    move-object/from16 v2, v38

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v29

    const-wide v0, 0x3fd10624dd2f1aa0L    # 0.266

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    const-wide v0, 0x3fe1eb851eb851ecL    # 0.56

    move-object/from16 v2, v23

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v30

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v0, 0x3fe6d0e560418937L    # 0.713

    invoke-static {v12, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v31

    const-wide v0, 0x3fd54fdf3b645a1dL    # 0.333

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v45

    const-wide v0, 0x3fea8f5c28f5c28fL    # 0.83

    move-object/from16 v2, v45

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v32

    const-wide v0, 0x3fd76c8b43958106L    # 0.366

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fedc28f5c28f5c3L    # 0.93

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v33

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v34

    const-wide v0, 0x3fdbb645a1cac083L    # 0.433

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v46

    move-object/from16 v0, v46

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    filled-new-array/range {v24 .. v35}, [LX/0Cn;

    move-result-object v1

    new-instance v0, LX/RIA;

    invoke-direct {v0, v1}, LX/RIA;-><init>([LX/0Cn;)V

    sput-object v0, LX/RNG;->A07:LX/RIA;

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    move-object/from16 v1, v34

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v49

    const-wide v0, 0x4001dd2f1a9fbe77L    # 2.233

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    const-wide v0, 0x3fee666666666666L    # 0.95

    move-object/from16 v2, v35

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v50

    const-wide v0, 0x400220c49ba5e354L    # 2.266

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const-wide v0, 0x3feb851eb851eb85L    # 0.86

    move-object/from16 v2, v37

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v51

    const-wide v0, 0x4002666666666666L    # 2.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    const-wide v0, 0x3fe8d4fdf3b645a2L    # 0.776

    move-object/from16 v2, v36

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v52

    const-wide v0, 0x4002a9fbe76c8b44L    # 2.333

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    const-wide v0, 0x3fe44189374bc6a8L    # 0.633

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v53

    const-wide v0, 0x4002ed916872b021L    # 2.366

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v43

    const-wide v0, 0x3fddf3b645a1cac1L    # 0.468

    move-object/from16 v2, v43

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v54

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v44

    const-wide v0, 0x3fd3851eb851eb85L    # 0.305

    move-object/from16 v2, v44

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v55

    const-wide v0, 0x400376c8b4395810L    # 2.433

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v42

    const-wide v0, 0x3fc7ced916872b02L    # 0.186

    move-object/from16 v2, v42

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v56

    const-wide v0, 0x4003ba5e353f7ceeL    # 2.466

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fba5e353f7ced91L    # 0.103

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v57

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fa916872b020c4aL    # 0.049

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v58

    const-wide v0, 0x40044395810624ddL    # 2.533

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3f889374bc6a7efaL    # 0.012

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v59

    const-wide v0, 0x4004666666666666L    # 2.55

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v60

    filled-new-array/range {v49 .. v60}, [LX/0Cn;

    move-result-object v1

    new-instance v0, LX/RIA;

    invoke-direct {v0, v1}, LX/RIA;-><init>([LX/0Cn;)V

    sput-object v0, LX/RNG;->A00:LX/RIA;

    const/16 v0, 0x20

    new-array v4, v0, [LX/0Cn;

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v66

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v39

    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    move-object/from16 v2, v39

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v67

    const-wide v0, 0x3fe10e5604189375L    # 0.533

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v60

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    move-object/from16 v0, v60

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v68

    const-wide v0, 0x3fe21cac083126e9L    # 0.566

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v59

    const-wide/high16 v0, -0x3fe0000000000000L    # -8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    move-object/from16 v0, v59

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v69

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    const-wide/high16 v0, -0x3fda000000000000L    # -11.0

    move-object/from16 v2, v31

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v70

    const-wide/high16 v0, -0x3fcc000000000000L    # -20.0

    move-object/from16 v2, v40

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v71

    const-wide v0, 0x3fe54fdf3b645a1dL    # 0.666

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const-wide/high16 v0, -0x3fc4000000000000L    # -28.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    move-object/from16 v1, v30

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v72

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v58

    const-wide v0, -0x3fbc800000000000L    # -39.0

    move-object/from16 v2, v58

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v73

    const-wide v0, 0x3fe774bc6a7ef9dbL    # 0.733

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v57

    const-wide/high16 v0, -0x3fba000000000000L    # -44.0

    move-object/from16 v2, v57

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v74

    const-wide v0, 0x3fe883126e978d50L    # 0.766

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, -0x3fb7000000000000L    # -50.0

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v75

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const-wide v0, -0x3fb3800000000000L    # -57.0

    move-object/from16 v2, v29

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v76

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v56

    const-wide/high16 v0, -0x3fb2000000000000L    # -60.0

    move-object/from16 v2, v56

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v77

    const-wide v0, 0x3ff0872b020c49baL    # 1.033

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    const-wide/high16 v0, -0x3fb1000000000000L    # -62.0

    move-object/from16 v2, v28

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v78

    const-wide v0, 0x3ff10e5604189375L    # 1.066

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v0, -0x3fb3000000000000L    # -58.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v49

    move-object/from16 v0, v49

    invoke-static {v14, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v79

    const-wide v0, 0x3ff199999999999aL    # 1.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v55

    const-wide v1, -0x3fb5800000000000L    # -53.0

    move-object/from16 v0, v55

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v80

    const-wide v0, 0x3ff220c49ba5e354L    # 1.133

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v54

    const-wide/high16 v1, -0x3fb9000000000000L    # -46.0

    move-object/from16 v0, v54

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v81

    const-wide v0, 0x3ff2a7ef9db22d0eL    # 1.166

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v53

    move-object/from16 v1, v53

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v82

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    move-object/from16 v1, v21

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v83

    const-wide v0, 0x3ff3ba5e353f7ceeL    # 1.233

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const-wide v0, 0x4047800000000000L    # 47.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v65

    move-object/from16 v1, v24

    move-object/from16 v0, v65

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v84

    const-wide v0, 0x3ff44189374bc6a8L    # 1.266

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v52

    const-wide/high16 v1, 0x4050000000000000L    # 64.0

    move-object/from16 v0, v52

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v85

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v51

    const-wide v0, 0x4053c00000000000L    # 79.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v0, v51

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v86

    const-wide v0, 0x3ff553f7ced91687L    # 1.333

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const-wide/high16 v1, 0x4055000000000000L    # 84.0

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v87

    const-wide v0, 0x3ff5db22d0e56042L    # 1.366

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x4056400000000000L    # 89.0

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v88

    const-wide v0, 0x3ff6666666666666L    # 1.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v50

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v89

    const-wide v15, 0x3ff8872b020c49baL    # 1.533

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v90

    const-wide v0, 0x3ff90e5604189375L    # 1.566

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const-wide v1, 0x4055c00000000000L    # 87.0

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v91

    const-wide v0, 0x3ffa20c49ba5e354L    # 1.633

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    const-wide v1, 0x4054c00000000000L    # 83.0

    move-object/from16 v0, v26

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v92

    filled-new-array/range {v66 .. v92}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-wide v0, 0x3ffaa7ef9db22d0eL    # 1.666

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v15, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-wide v0, 0x3ffb333333333333L    # 1.7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v0, 0x404f800000000000L    # 63.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v7, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-wide v0, 0x3ffbba5e353f7ceeL    # 1.733

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    move-object/from16 v2, v20

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v2

    const-wide v0, 0x3ffc4189374bc6a8L    # 1.766

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    move-object/from16 v1, v19

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-wide v62, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v11, v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/RIA;

    invoke-direct {v0, v4}, LX/RIA;-><init>([LX/0Cn;)V

    sput-object v0, LX/RNG;->A06:LX/RIA;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    move-object/from16 v2, v64

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v66

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v6, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v67

    const-wide v0, 0x4053800000000000L    # 78.0

    move-object/from16 v2, v61

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v68

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v0, v48

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v69

    const-wide v0, 0x405b800000000000L    # 110.0

    move-object/from16 v2, v47

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v70

    const-wide v0, 0x4060800000000000L    # 132.0

    move-object/from16 v2, v38

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v71

    const-wide v0, 0x4062800000000000L    # 148.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v72

    const-wide v0, 0x4063400000000000L    # 154.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v48

    move-object/from16 v0, v48

    invoke-static {v12, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v73

    const-wide v0, 0x4063c00000000000L    # 158.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v47

    move-object/from16 v1, v45

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v74

    const-wide v0, 0x4064600000000000L    # 163.0

    invoke-static {v8, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v75

    const-wide v0, 0x4064a00000000000L    # 165.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    move-object/from16 v1, v39

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v76

    const-wide/high16 v0, 0x4064000000000000L    # 160.0

    move-object/from16 v2, v29

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v77

    const-wide v0, 0x4063a00000000000L    # 157.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v14, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v78

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v79

    const-wide v1, 0x4063200000000000L    # 153.0

    move-object/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v80

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v0, 0x4063000000000000L    # 152.0

    invoke-static {v11, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v81

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v82

    const-wide v1, 0x4061a00000000000L    # 141.0

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v83

    const-wide v0, 0x3ff999999999999aL    # 1.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v0, 0x4060e00000000000L    # 135.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-static {v12, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v84

    const-wide v0, 0x405f800000000000L    # 126.0

    invoke-static {v15, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v85

    const-wide/high16 v0, 0x405c000000000000L    # 112.0

    invoke-static {v7, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v86

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v87

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    invoke-static {v13, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v88

    filled-new-array/range {v66 .. v88}, [LX/0Cn;

    move-result-object v1

    new-instance v0, LX/RIA;

    invoke-direct {v0, v1}, LX/RIA;-><init>([LX/0Cn;)V

    sput-object v0, LX/RNG;->A05:LX/RIA;

    const/16 v0, 0x22

    new-array v6, v0, [LX/0Cn;

    move-object/from16 v0, v39

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v61

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    move-object/from16 v2, v60

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v62

    const-wide/high16 v0, 0x4043000000000000L    # 38.0

    move-object/from16 v2, v59

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v63

    move-object/from16 v1, v31

    move-object/from16 v0, v65

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v64

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v65

    const-wide v0, 0x404b800000000000L    # 55.0

    move-object/from16 v3, v30

    invoke-static {v3, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v66

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    move-object/from16 v3, v58

    invoke-static {v3, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v67

    move-object/from16 v0, v57

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v68

    const-wide v0, 0x4050c00000000000L    # 67.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v69

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v70

    const-wide/high16 v0, 0x4051000000000000L    # 68.0

    move-object/from16 v3, v28

    invoke-static {v3, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v71

    const-wide v0, 0x404c800000000000L    # 57.0

    invoke-static {v14, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v72

    move-object/from16 v0, v55

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v73

    const-wide v0, 0x4043800000000000L    # 39.0

    move-object/from16 v2, v54

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v74

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    move-object/from16 v0, v53

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v75

    const-wide/high16 v0, -0x3fc8000000000000L    # -24.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v76

    move-object/from16 v1, v24

    move-object/from16 v0, v49

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v77

    const-wide v0, -0x3fad800000000000L    # -74.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v0, v52

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v78

    const-wide v1, -0x3fab800000000000L    # -82.0

    move-object/from16 v0, v51

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v79

    const-wide v1, -0x3faa800000000000L    # -86.0

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v80

    const-wide v1, -0x3fa9c00000000000L    # -89.0

    move-object/from16 v0, v50

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v81

    const-wide v0, 0x3ff774bc6a7ef9dbL    # 1.466

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v0, -0x3faa400000000000L    # -87.0

    invoke-static {v8, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v82

    const-wide v0, -0x3fab400000000000L    # -83.0

    invoke-static {v11, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v83

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v84

    const-wide v1, -0x3fb0800000000000L    # -63.0

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v85

    const-wide v0, -0x3fb8800000000000L    # -47.0

    invoke-static {v12, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v86

    const-wide/high16 v1, -0x3fbe000000000000L    # -36.0

    move-object/from16 v0, v26

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v87

    filled-new-array/range {v61 .. v87}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v9, v6, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v0, v17

    invoke-static {v15, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v49

    invoke-static {v7, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v50

    const-wide/high16 v0, -0x3fd0000000000000L    # -16.0

    move-object/from16 v2, v20

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v51

    const-wide/high16 v0, -0x3fd6000000000000L    # -13.0

    move-object/from16 v2, v19

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v52

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v53

    const-wide v0, 0x3ffddb22d0e56042L    # 1.866

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v54

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v55

    filled-new-array/range {v49 .. v55}, [LX/0Cn;

    move-result-object v1

    const/16 v7, 0x1b

    const/4 v0, 0x7

    invoke-static {v1, v9, v6, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/RIA;

    invoke-direct {v0, v6}, LX/RIA;-><init>([LX/0Cn;)V

    sput-object v0, LX/RNG;->A04:LX/RIA;

    const/16 v0, 0x1e

    new-array v6, v0, [LX/0Cn;

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    move-object/from16 v2, v39

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v49

    move-object/from16 v1, v31

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v50

    const-wide v0, 0x4062200000000000L    # 145.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v51

    const-wide v13, 0x4061800000000000L    # 140.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v52

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v53

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v54

    const-wide v0, 0x4062c00000000000L    # 150.0

    move-object/from16 v2, v24

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v55

    move-object/from16 v1, v18

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v56

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v57

    move-object/from16 v0, v47

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v58

    const-wide v0, 0x4064400000000000L    # 162.0

    move-object/from16 v2, v16

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v59

    const-wide v0, 0x4065400000000000L    # 170.0

    move-object/from16 v2, v22

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v60

    const-wide v0, 0x4066c00000000000L    # 182.0

    invoke-static {v12, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v61

    const-wide v0, 0x4067c00000000000L    # 190.0

    move-object/from16 v2, v26

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v62

    const-wide v0, 0x4068800000000000L    # 196.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v15, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v63

    const-wide v1, 0x4069a00000000000L    # 205.0

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v64

    const-wide v0, 0x406a800000000000L    # 212.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v65

    const-wide v12, 0x406b600000000000L    # 219.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v66

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v67

    const-wide v2, 0x400110624dd2f1aaL    # 2.133

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v2, 0x406b200000000000L    # 217.0

    invoke-static {v0, v2, v3}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v68

    const-wide v2, 0x400153f7ced91687L    # 2.166

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v69

    const-wide v1, 0x4069800000000000L    # 204.0

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v70

    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v71

    const-wide v1, 0x4066a00000000000L    # 181.0

    move-object/from16 v0, v37

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v72

    move-object/from16 v1, v36

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v73

    move-object/from16 v1, v41

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v74

    const-wide v1, 0x4057800000000000L    # 94.0

    move-object/from16 v0, v43

    invoke-static {v0, v1, v2}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v75

    filled-new-array/range {v49 .. v75}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0, v9, v6, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v0, 0x403f000000000000L    # 31.0

    move-object/from16 v2, v44

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v2

    move-object/from16 v1, v42

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-wide v0, 0x400399999999999aL    # 2.45

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v10, v2, v3}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v9, v6, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/RIA;

    invoke-direct {v0, v6}, LX/RIA;-><init>([LX/0Cn;)V

    sput-object v0, LX/RNG;->A03:LX/RIA;

    const-wide v0, 0x407a400000000000L    # 420.0

    invoke-static {v10, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v12

    const-wide v0, 0x407bd00000000000L    # 445.0

    move-object/from16 v2, v45

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v13

    const-wide v0, 0x407d600000000000L    # 470.0

    move-object/from16 v2, v39

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v14

    const-wide v0, 0x4081080000000000L    # 545.0

    move-object/from16 v2, v46

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v15

    const-wide v0, 0x4084500000000000L    # 650.0

    invoke-static {v11, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v16

    const-wide v0, 0x4086b00000000000L    # 726.0

    invoke-static {v5, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v17

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x4089f00000000000L    # 830.0

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0Cn;

    move-result-object v1

    new-instance v0, LX/RIA;

    invoke-direct {v0, v1}, LX/RIA;-><init>([LX/0Cn;)V

    sput-object v0, LX/RNG;->A01:LX/RIA;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v10, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v4

    move-object/from16 v1, v39

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    move-object/from16 v2, v46

    invoke-static {v2, v0, v1}, LX/RNG;->A00(Ljava/lang/Object;D)LX/0Cn;

    move-result-object v2

    invoke-static {v11, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v5, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v1

    new-instance v0, LX/RIA;

    invoke-direct {v0, v1}, LX/RIA;-><init>([LX/0Cn;)V

    sput-object v0, LX/RNG;->A02:LX/RIA;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const v0, -0x769de

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x955e3

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xc3ee7

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xf2bed

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x1316f2

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x1701f7

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x4901d5

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x7a01b6

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xa70198

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    const/high16 v0, 0x43e10000    # 450.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xd1017a

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xf20462

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    const v0, 0x44098000    # 550.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xf50f56

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xf51b46

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v15

    const v0, 0x44228000    # 650.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xf7253a

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v16

    const/high16 v0, 0x442f0000    # 700.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xf9302f

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v17

    const v0, 0x443b8000    # 750.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xfa3924

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v18

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xfc4119

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v19

    const v0, 0x44548000    # 850.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xfd4912

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v20

    const/high16 v0, 0x44610000    # 900.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xfe5404

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v21

    const v0, 0x446d8000    # 950.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xff5b03

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v22

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, -0xff6002

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const v0, 0x44834000    # 1050.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xff6501

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v24

    const v0, 0x44898000    # 1100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xff6802

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v25

    const v0, 0x448fc000    # 1150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xfe6b02

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v26

    const v0, 0x449c4000    # 1250.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xff6f02

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v27

    filled-new-array/range {v3 .. v27}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/RNG;->A09:Ljava/util/List;

    const v0, 0x3e70a3d7    # 0.235f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xfe8703

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const v0, 0x3e960419    # 0.293f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xff8302

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const v0, 0x3eb43958    # 0.352f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xff7e03

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const v0, 0x3ef020c5    # 0.469f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xff7301

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const v0, 0x3f1645a2    # 0.587f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xff6a03

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    const v0, 0x3f343958    # 0.704f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const v0, 0x3f526e98    # 0.822f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0xff5604

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/RNG;->A0A:Ljava/util/List;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x41b00000    # 22.0f

    const v16, -0x1701f7

    const/high16 v11, 0x42200000    # 40.0f

    const/high16 v12, 0x42b40000    # 90.0f

    const/high16 v13, -0x3cee0000    # -146.0f

    const-wide v3, 0x4003c28f5c28f5c3L    # 2.47

    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    const-wide v7, 0x4006147ae147ae14L    # 2.76

    const-wide v9, 0x400799999999999aL    # 2.95

    new-instance v1, LX/RFU;

    invoke-direct/range {v1 .. v16}, LX/RFU;-><init>(Ljava/lang/Integer;DDDDFFFFFI)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/high16 v15, -0x3d4c0000    # -90.0f

    const/high16 v16, -0x3e700000    # -18.0f

    const v17, -0xf10166

    const/high16 v12, 0x42300000    # 44.0f

    const/high16 v13, -0x3d1e0000    # -113.0f

    const/high16 v14, 0x42de0000    # 111.0f

    const-wide v4, 0x4002e147ae147ae1L    # 2.36

    const-wide v6, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v8, 0x400570a3d70a3d71L    # 2.68

    const-wide v10, 0x4006e147ae147ae1L    # 2.86

    new-instance v2, LX/RFU;

    invoke-direct/range {v2 .. v17}, LX/RFU;-><init>(Ljava/lang/Integer;DDDDFFFFFI)V

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v23, 0x0

    const v25, -0xfe8703

    const/high16 v20, 0x41d00000    # 26.0f

    const/high16 v21, 0x42ec0000    # 118.0f

    const/high16 v22, 0x42c40000    # 98.0f

    const-wide v18, 0x4007333333333333L    # 2.9

    new-instance v10, LX/RFU;

    move-wide v12, v4

    move-wide v14, v6

    move-wide/from16 v16, v8

    move/from16 v24, v23

    invoke-direct/range {v10 .. v25}, LX/RFU;-><init>(Ljava/lang/Integer;DDDDFFFFFI)V

    const v39, -0x282d7

    const/high16 v34, 0x41e00000    # 28.0f

    const/high16 v35, -0x3d340000    # -102.0f

    const/high16 v36, -0x3d300000    # -104.0f

    const-wide v26, 0x4003c28f5c28f5c3L    # 2.47

    const-wide v28, 0x3fdae147ae147ae1L    # 0.42

    const-wide v30, 0x400599999999999aL    # 2.7

    const-wide v32, 0x400799999999999aL    # 2.95

    new-instance v0, LX/RFU;

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move/from16 v37, v23

    move/from16 v38, v23

    invoke-direct/range {v24 .. v39}, LX/RFU;-><init>(Ljava/lang/Integer;DDDDFFFFFI)V

    filled-new-array {v1, v2, v10, v0}, [LX/RFU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/RNG;->A08:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Object;D)LX/0Cn;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
