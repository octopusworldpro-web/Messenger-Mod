.class public abstract LX/8fj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8fk;

.field public static final A01:LX/8fk;

.field public static final A02:LX/8fk;

.field public static final A03:LX/8fk;

.field public static final A04:LX/8fk;

.field public static final A05:LX/8fk;

.field public static final A06:LX/8fk;

.field public static final A07:LX/8fk;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget v0, LX/8fi;->A00:F

    const v1, 0x3ef50b0f    # 0.4786f

    const v0, 0x434c6666    # 204.4f

    new-instance v6, LX/8fk;

    invoke-direct {v6, v0, v1}, LX/8fk;-><init>(FF)V

    sput-object v6, LX/8fj;->A01:LX/8fk;

    const v0, 0x3f59999a    # 0.85f

    const/high16 v2, 0x428c0000    # 70.0f

    mul-float/2addr v0, v0

    div-float v1, v2, v0

    const/high16 v3, 0x3f000000    # 0.5f

    new-instance v0, LX/8fk;

    invoke-direct {v0, v1, v3}, LX/8fk;-><init>(FF)V

    sput-object v0, LX/8fj;->A07:LX/8fk;

    const v1, 0x3f0ccccd    # 0.55f

    const v0, 0x42d09249

    invoke-static {v0, v2, v1}, LX/8Oq;->A01(FFF)F

    move-result v2

    const v0, 0x3ef50b0f    # 0.4786f

    invoke-static {v0, v3, v1}, LX/8Oq;->A01(FFF)F

    move-result v1

    new-instance v0, LX/8fk;

    invoke-direct {v0, v2, v1}, LX/8fk;-><init>(FF)V

    sput-object v0, LX/8fj;->A02:LX/8fk;

    const-wide v2, 0x4017878787878788L    # 5.882352941176471

    const-wide/16 v7, 0x0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    sub-double/2addr v2, v7

    sub-double/2addr v4, v7

    div-double/2addr v2, v4

    const-wide v0, 0x3fe999999999999aL    # 0.8

    sub-double/2addr v0, v7

    mul-double/2addr v2, v0

    add-double v13, v7, v2

    const-wide v2, 0x4027878787878788L    # 11.764705882352942

    sub-double/2addr v2, v7

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    sub-double/2addr v0, v4

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_2

    const-wide v7, 0x3f46f0068db8bac7L    # 7.0E-4

    mul-double/2addr v7, v4

    mul-double/2addr v7, v4

    mul-double/2addr v7, v4

    const-wide v0, 0x3f9fbe76c8b43958L    # 0.031

    mul-double/2addr v0, v4

    mul-double/2addr v0, v4

    sub-double/2addr v7, v0

    const-wide v2, 0x3fe47ae147ae147bL    # 0.64

    mul-double v0, v4, v2

    add-double/2addr v7, v0

    const-wide v0, 0x3ff47ae147ae147bL    # 1.28

    :goto_0
    add-double/2addr v7, v0

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v2, v9, v13

    mul-double/2addr v13, v13

    sub-double/2addr v2, v13

    mul-double/2addr v11, v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    mul-double/2addr v0, v7

    add-double/2addr v11, v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v4, v2

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    :goto_1
    cmpg-double v0, v11, v2

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    sub-double/2addr v11, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v11, v0

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    add-double/2addr v2, v11

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v9

    div-double/2addr v2, v0

    double-to-float v1, v2

    double-to-float v0, v4

    new-instance v4, LX/8fk;

    invoke-direct {v4, v0, v1}, LX/8fk;-><init>(FF)V

    sput-object v4, LX/8fj;->A06:LX/8fk;

    const v0, 0x3f8ccccd    # 1.1f

    iget v3, v6, LX/8fk;->A01:F

    mul-float/2addr v0, v0

    div-float v2, v3, v0

    iget v1, v6, LX/8fk;->A00:F

    new-instance v0, LX/8fk;

    invoke-direct {v0, v2, v1}, LX/8fk;-><init>(FF)V

    sput-object v0, LX/8fj;->A00:LX/8fk;

    const v0, 0x3f933333    # 1.15f

    mul-float/2addr v0, v0

    div-float/2addr v3, v0

    new-instance v0, LX/8fk;

    invoke-direct {v0, v3, v1}, LX/8fk;-><init>(FF)V

    sput-object v0, LX/8fj;->A05:LX/8fk;

    const/high16 v2, 0x42f00000    # 120.0f

    const v1, 0x3f59999a    # 0.85f

    new-instance v0, LX/8fk;

    invoke-direct {v0, v2, v1}, LX/8fk;-><init>(FF)V

    sput-object v0, LX/8fj;->A04:LX/8fk;

    const/high16 v0, 0x40200000    # 2.5f

    iget v2, v4, LX/8fk;->A01:F

    mul-float/2addr v0, v0

    div-float/2addr v2, v0

    iget v1, v4, LX/8fk;->A00:F

    new-instance v0, LX/8fk;

    invoke-direct {v0, v2, v1}, LX/8fk;-><init>(FF)V

    sput-object v0, LX/8fj;->A03:LX/8fk;

    return-void

    :cond_1
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    sub-double/2addr v4, v0

    const-wide v0, 0x400cf5c28f5c28f6L    # 3.62

    mul-double/2addr v4, v0

    const-wide v0, 0x4068400000000000L    # 194.0

    add-double/2addr v4, v0

    goto :goto_1

    :cond_2
    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_3

    const-wide v7, 0x3f0711947cfa26a2L    # 4.4E-5

    mul-double/2addr v7, v4

    mul-double/2addr v7, v4

    mul-double/2addr v7, v4

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    mul-double/2addr v0, v4

    mul-double/2addr v0, v4

    sub-double/2addr v7, v0

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v0, v4, v2

    add-double/2addr v7, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto/16 :goto_0

    :cond_3
    const-wide v7, 0x3e9e32f0ee144531L    # 4.5E-7

    mul-double/2addr v7, v4

    mul-double/2addr v7, v4

    mul-double/2addr v7, v4

    const-wide v0, 0x3f35c209246bf013L    # 3.32E-4

    mul-double/2addr v0, v4

    mul-double/2addr v0, v4

    sub-double/2addr v7, v0

    const-wide v2, 0x3fbb98c7e28240b8L    # 0.1078

    mul-double v0, v4, v2

    add-double/2addr v7, v0

    const-wide v0, 0x40175c28f5c28f5cL    # 5.84

    goto/16 :goto_0
.end method
