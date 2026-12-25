.class public final LX/1aW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/1aa;

.field public static final A07:LX/3GX;

.field public static final A08:LX/4IT;


# instance fields
.field public A00:LX/4Ew;

.field public A01:LX/4IT;

.field public A02:Z

.field public final A03:LX/3GZ;

.field public final A04:LX/3GZ;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/1aX;->A00:LX/1aX;

    sput-object v0, LX/1aW;->A07:LX/3GX;

    new-instance v0, LX/1aZ;

    invoke-direct {v0}, LX/1aZ;-><init>()V

    sput-object v0, LX/1aW;->A08:LX/4IT;

    const-string/jumbo v1, "uninitialized"

    new-instance v0, LX/1aa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1aa;->A00:Ljava/lang/String;

    sput-object v0, LX/1aW;->A06:LX/1aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1aW;->A05:Z

    sget-object v0, LX/1aW;->A08:LX/4IT;

    iput-object v0, p0, LX/1aW;->A01:LX/4IT;

    sget-object v0, LX/1aW;->A06:LX/1aa;

    iput-object v0, p0, LX/1aW;->A00:LX/4Ew;

    iput-boolean v1, p0, LX/1aW;->A02:Z

    new-instance v0, LX/1ab;

    invoke-direct {v0, p0}, LX/1ab;-><init>(LX/1aW;)V

    iput-object v0, p0, LX/1aW;->A03:LX/3GZ;

    new-instance v0, LX/1ac;

    invoke-direct {v0, p0}, LX/1ac;-><init>(LX/1aW;)V

    iput-object v0, p0, LX/1aW;->A04:LX/3GZ;

    return-void
.end method

.method public static declared-synchronized A00(Landroid/content/Context;LX/1aW;)V
    .locals 21

    const-string/jumbo v7, "no_suitable_model_for_"

    const-string/jumbo v6, "unknown_platform_"

    const-string/jumbo v11, "invalid_cpu_"

    const-string v9, "google_device_"

    move-object/from16 v2, p1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1aW;->A05:Z

    if-nez v0, :cond_26

    const/4 v1, 0x0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/1Yk;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/1aW;->A06:LX/1aa;

    const-string v0, "emulator"

    iput-object v0, v5, LX/1aa;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, LX/1aW;->A01:LX/4IT;

    sget-object v0, LX/1aW;->A08:LX/4IT;

    if-eq v4, v0, :cond_24

    iget-object v0, v2, LX/1aW;->A00:LX/4Ew;

    if-eq v0, v5, :cond_24

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v12

    iget-object v4, v12, LX/1Yk;->A00:Ljava/lang/String;

    const-string/jumbo v10, "qualcomm"

    iget-object v5, v12, LX/1Yk;->A01:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "mediatek"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v8, v12, LX/1Yk;->A08:LX/1Yn;

    invoke-virtual {v8}, LX/1Yn;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/1aW;->A06:LX/1aa;

    invoke-static {v11, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_"

    invoke-static {v8, v0, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1aa;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v4, v2, LX/1aW;->A01:LX/4IT;

    sget-object v0, LX/1aW;->A08:LX/4IT;

    if-eq v4, v0, :cond_24

    iget-object v0, v2, LX/1aW;->A00:LX/4Ew;

    if-eq v0, v5, :cond_24

    goto/16 :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :try_start_5
    iget-boolean v0, v12, LX/1Yk;->A02:Z

    if-eqz v0, :cond_3

    sget-object v5, LX/1aW;->A06:LX/1aa;

    invoke-static {v9, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1aa;->A00:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v4, v2, LX/1aW;->A01:LX/4IT;

    sget-object v0, LX/1aW;->A08:LX/4IT;

    if-eq v4, v0, :cond_24

    iget-object v0, v2, LX/1aW;->A00:LX/4Ew;

    if-eq v0, v5, :cond_24

    goto/16 :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :try_start_7
    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v9

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    iget-object v8, v9, LX/1Yk;->A01:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v10, v0, :cond_7

    const-string/jumbo v10, "samsung"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v10, :cond_7

    const-string v0, "SM-G96"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "SM-N96"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    move-object v0, v5

    const-string/jumbo v10, "samsung"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-boolean v8, v9, LX/1Yk;->A06:Z

    if-eqz v8, :cond_5

    invoke-static/range {p0 .. p0}, LX/4Ne;->A00(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v0, LX/4Ne;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_5
    :goto_0
    iget-boolean v8, v9, LX/1Yk;->A04:Z

    if-eqz v8, :cond_12

    const-string/jumbo v19, "sm8450"

    const-string/jumbo v20, "sm8475"

    const-string/jumbo v8, "msmnile"

    const-string/jumbo v9, "sdm845"

    const-string/jumbo v10, "msm8998"

    const-string/jumbo v11, "msm8996e"

    const-string/jumbo v12, "msm8996"

    const-string/jumbo v13, "msm8994"

    const-string/jumbo v14, "msm8992"

    const-string/jumbo v15, "kona"

    const-string v16, "atoll"

    const-string/jumbo v17, "lahaina"

    const-string/jumbo v18, "sm8350"

    filled-new-array/range {v8 .. v20}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v8

    iget-object v10, v8, LX/1Yk;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    :goto_1
    aget-object v8, v11, v9

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    add-int/lit8 v9, v9, 0x1

    const/16 v8, 0xd

    if-ge v9, v8, :cond_23

    goto :goto_1

    :cond_6
    invoke-static/range {p0 .. p0}, LX/knD;->A00(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v0, LX/knD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_7
    const-string/jumbo v10, "lge"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p0 .. p0}, LX/4iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-instance v0, LX/4iV;

    invoke-direct {v0, v8}, LX/4iV;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_9
    invoke-static/range {p0 .. p0}, LX/35l;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-instance v0, LX/35l;

    invoke-direct {v0, v8}, LX/35l;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_a
    invoke-static/range {p0 .. p0}, LX/4iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {p0 .. p0}, LX/4iX;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/4iX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "samsung"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {p0 .. p0}, LX/4Ne;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/4Ne;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_c
    invoke-static/range {p0 .. p0}, LX/knD;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/knD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v0, "mediatek"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {p0 .. p0}, LX/1ay;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/1ay;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_e
    invoke-static/range {p0 .. p0}, LX/1b6;->isValid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1b6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_f
    const-string v0, "hisilicon"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v9, LX/1Yk;->A03:Z

    if-eqz v0, :cond_4

    :cond_10
    invoke-static/range {p0 .. p0}, LX/knC;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/knC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_11
    invoke-static/range {p0 .. p0}, LX/knB;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/knB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_12
    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/4IT;->Cx3()I

    move-result v8

    if-eqz v8, :cond_23

    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v6

    iget-object v11, v6, LX/1Yk;->A00:Ljava/lang/String;

    iget-object v10, v6, LX/1Yk;->A08:LX/1Yn;

    invoke-interface {v0}, LX/4IT;->Cx7()I

    move-result v6

    if-ne v6, v3, :cond_1f

    sget-object v13, LX/35n;->A00:[Ljava/lang/String;

    const/4 v9, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_2
    aget-object v6, v13, v8

    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_3

    :cond_13
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_14

    goto :goto_2

    :goto_3
    const/4 v12, 0x1

    :cond_14
    sget-object v13, LX/35n;->A03:[Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v8, 0x0

    :cond_15
    aget-object v6, v13, v8

    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_17

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v9, :cond_15

    sget-object v6, LX/0GD;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_17
    new-instance v5, LX/35o;

    invoke-direct {v5, v10, v1, v12}, LX/35o;-><init>(LX/1Yn;ZZ)V

    goto/16 :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_18
    :try_start_8
    const-string v6, "com.android.internal.R$array"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v14

    array-length v13, v14

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v13, :cond_1a

    aget-object v8, v14, v9

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v6, "boost_param_value"

    invoke-virtual {v15, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v8

    if-eqz v8, :cond_19

    array-length v6, v8

    if-eqz v6, :cond_19

    aget v5, v8, v1

    const/high16 v4, 0x40000000    # 2.0f

    if-lt v5, v4, :cond_1d

    goto :goto_6

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_0
    :cond_1a
    :try_start_9
    const-string v5, "com.android.internal.R$integer"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v13

    array-length v9, v13

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_1b

    aget-object v5, v13, v8

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "boost_param"

    invoke-virtual {v6, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1d

    add-int/lit8 v8, v8, 0x1

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_1
    :cond_1b
    :try_start_a
    sget-object v9, LX/35n;->A02:[Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v6, 0x0

    :cond_1c
    aget-object v5, v9, v6

    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_17

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_1c

    goto :goto_7

    :goto_6
    new-instance v5, LX/35o;

    invoke-direct {v5, v10, v3, v12}, LX/35o;-><init>(LX/1Yn;ZZ)V

    goto :goto_b

    :cond_1d
    new-instance v5, LX/3RK;

    invoke-direct {v5, v10, v3}, LX/3RK;-><init>(LX/1Yn;Z)V

    goto :goto_b

    :goto_7
    sget-object v9, LX/35n;->A01:[Ljava/lang/String;

    const/16 v8, 0xa

    const/4 v6, 0x0

    :goto_8
    aget-object v5, v9, v6

    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v5, LX/3RK;

    invoke-direct {v5, v10, v1}, LX/3RK;-><init>(LX/1Yn;Z)V

    goto :goto_b

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v8, :cond_21

    goto :goto_8

    :cond_1f
    const/4 v5, 0x2

    if-eq v6, v5, :cond_22

    const/4 v5, 0x4

    if-ne v6, v5, :cond_20

    goto :goto_a

    :cond_20
    const/16 v5, 0x8

    if-ne v6, v5, :cond_21

    goto :goto_9

    :cond_21
    sget-object v5, LX/1aW;->A06:LX/1aa;

    invoke-static {v7, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1aa;->A00:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v4, v2, LX/1aW;->A01:LX/4IT;

    sget-object v0, LX/1aW;->A08:LX/4IT;

    if-eq v4, v0, :cond_24

    iget-object v0, v2, LX/1aW;->A00:LX/4Ew;

    if-eq v0, v5, :cond_24

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_22
    :goto_9
    :try_start_c
    new-instance v5, LX/4Ng;

    invoke-direct {v5, v10}, LX/3Ht;-><init>(LX/1Yn;)V

    goto :goto_b

    :goto_a
    new-instance v5, LX/1b9;

    invoke-direct {v5, v10}, LX/3Ht;-><init>(LX/1Yn;)V

    :goto_b
    iput-object v0, v2, LX/1aW;->A01:LX/4IT;

    iput-object v5, v2, LX/1aW;->A00:LX/4Ew;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    sget-object v4, LX/1aW;->A08:LX/4IT;

    if-eq v0, v4, :cond_24

    sget-object v0, LX/1aW;->A06:LX/1aa;

    if-eq v5, v0, :cond_24

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_23
    :try_start_e
    sget-object v5, LX/1aW;->A06:LX/1aa;

    invoke-static {v6, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1aa;->A00:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v4, v2, LX/1aW;->A01:LX/4IT;

    sget-object v0, LX/1aW;->A08:LX/4IT;

    if-eq v4, v0, :cond_24

    iget-object v0, v2, LX/1aW;->A00:LX/4Ew;

    if-eq v0, v5, :cond_24

    :goto_c
    const/4 v1, 0x1

    :cond_24
    iput-boolean v1, v2, LX/1aW;->A02:Z

    iput-boolean v3, v2, LX/1aW;->A05:Z

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_0
    move-exception v5

    :try_start_10
    iget-object v4, v2, LX/1aW;->A01:LX/4IT;

    sget-object v0, LX/1aW;->A08:LX/4IT;

    if-eq v4, v0, :cond_25

    iget-object v4, v2, LX/1aW;->A00:LX/4Ew;

    sget-object v0, LX/1aW;->A06:LX/1aa;

    if-eq v4, v0, :cond_25

    const/4 v1, 0x1

    :cond_25
    iput-boolean v1, v2, LX/1aW;->A02:Z

    iput-boolean v3, v2, LX/1aW;->A05:Z

    throw v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_26
    :goto_d
    monitor-exit v2

    return-void

    :catchall_1
    :try_start_11
    move-exception v0

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    throw v0
.end method
