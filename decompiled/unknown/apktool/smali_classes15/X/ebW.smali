.class public final LX/ebW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AZ1;


# static fields
.field public static final A1A:Ljava/util/List;

.field public static final A1B:Ljava/util/List;

.field public static final A1C:Ljava/util/Map;

.field public static volatile A1D:LX/ebW;

.field public static volatile A1E:LX/ebW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Matrix;

.field public A05:Landroid/graphics/Matrix;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

.field public A08:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public A09:LX/czf;

.field public A0A:LX/dpK;

.field public A0B:LX/dpl;

.field public A0C:LX/fQB;

.field public A0D:LX/e8C;

.field public A0E:LX/cze;

.field public A0F:LX/czg;

.field public A0G:LX/czh;

.field public A0H:LX/fSf;

.field public A0I:LX/dzK;

.field public A0J:LX/drN;

.field public A0K:LX/AZ6;

.field public A0L:LX/cJH;

.field public A0M:Ljava/util/concurrent/FutureTask;

.field public A0N:Ljava/util/concurrent/FutureTask;

.field public A0O:Ljava/util/concurrent/FutureTask;

.field public A0P:Z

.field public A0Q:LX/AZ6;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:I

.field public final A0V:Landroid/content/Context;

.field public final A0W:Landroid/hardware/camera2/CameraManager;

.field public final A0X:LX/dej;

.field public final A0Y:LX/del;

.field public final A0Z:LX/czd;

.field public final A0a:LX/e7d;

.field public final A0b:LX/e24;

.field public final A0c:LX/dyM;

.field public final A0d:LX/e9Z;

.field public final A0e:LX/du5;

.field public final A0f:LX/AXs;

.field public final A0g:LX/AXs;

.field public final A0h:LX/AXs;

.field public final A0i:LX/AXs;

.field public final A0j:LX/AZ5;

.field public final A0k:LX/AZ4;

.field public final A0l:Ljava/lang/Object;

.field public final A0m:Ljava/util/Map;

.field public final A0n:Ljava/util/Set;

.field public final A0o:Ljava/util/concurrent/Callable;

.field public final A0p:LX/fPo;

.field public final A0q:LX/dem;

.field public final A0r:LX/den;

.field public final A0s:LX/doY;

.field public final A0t:LX/deo;

.field public volatile A0u:I

.field public volatile A0v:I

.field public volatile A0w:Landroid/hardware/camera2/CameraDevice;

.field public volatile A0x:LX/dHd;

.field public volatile A0y:LX/dTh;

.field public volatile A0z:LX/eb8;

.field public volatile A10:LX/cJN;

.field public volatile A11:LX/fRM;

.field public volatile A12:Ljava/util/UUID;

.field public volatile A13:Z

.field public volatile A14:Z

.field public volatile A15:Z

.field public volatile A16:Z

.field public volatile A17:Z

.field public volatile A18:Z

.field public volatile A19:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v2, LX/dCV;->A02:LX/dCV;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ebW;->A1B:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/dCV;->A01:LX/dCV;

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [LX/dCV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ebW;->A1A:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    sput-object v2, LX/ebW;->A1C:Ljava/util/Map;

    invoke-virtual {v2, v3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-object v7, p0, LX/ebW;->A09:LX/czf;

    iput-object v7, p0, LX/ebW;->A0B:LX/dpl;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/ebW;->A0n:Ljava/util/Set;

    iput-object v7, p0, LX/ebW;->A0y:LX/dTh;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/ebW;->A0T:Z

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/ebW;->A0g:LX/AXs;

    iput-object v7, p0, LX/ebW;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/ebW;->A0h:LX/AXs;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/ebW;->A0f:LX/AXs;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/ebW;->A0i:LX/AXs;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/ebW;->A0m:Ljava/util/Map;

    new-instance v0, LX/czd;

    invoke-direct {v0}, LX/dtd;-><init>()V

    iput-object v0, p0, LX/ebW;->A0Z:LX/czd;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/ebW;->A0l:Ljava/lang/Object;

    new-instance v0, LX/dej;

    invoke-direct {v0, p0}, LX/dej;-><init>(LX/ebW;)V

    iput-object v0, p0, LX/ebW;->A0X:LX/dej;

    new-instance v0, LX/del;

    invoke-direct {v0, p0}, LX/del;-><init>(LX/ebW;)V

    iput-object v0, p0, LX/ebW;->A0Y:LX/del;

    new-instance v0, LX/dem;

    invoke-direct {v0, p0}, LX/dem;-><init>(LX/ebW;)V

    iput-object v0, p0, LX/ebW;->A0q:LX/dem;

    new-instance v0, LX/den;

    invoke-direct {v0, p0}, LX/den;-><init>(LX/ebW;)V

    iput-object v0, p0, LX/ebW;->A0r:LX/den;

    new-instance v0, LX/doY;

    invoke-direct {v0, p0}, LX/doY;-><init>(LX/ebW;)V

    iput-object v0, p0, LX/ebW;->A0s:LX/doY;

    new-instance v0, LX/deo;

    invoke-direct {v0, p0}, LX/deo;-><init>(LX/ebW;)V

    iput-object v0, p0, LX/ebW;->A0t:LX/deo;

    new-instance v0, LX/eaw;

    invoke-direct {v0, p0}, LX/eaw;-><init>(LX/ebW;)V

    iput-object v0, p0, LX/ebW;->A0p:LX/fPo;

    const/16 v1, 0xd

    new-instance v0, LX/cTe;

    invoke-direct {v0, p0, v1}, LX/cTe;-><init>(LX/ebW;I)V

    iput-object v0, p0, LX/ebW;->A0o:Ljava/util/concurrent/Callable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/ebW;->A0V:Landroid/content/Context;

    new-instance v3, LX/AZ4;

    invoke-direct {v3}, LX/AZ4;-><init>()V

    iput-object v3, p0, LX/ebW;->A0k:LX/AZ4;

    new-instance v6, LX/AZ5;

    invoke-direct {v6, v3}, LX/AZ5;-><init>(LX/AZ4;)V

    iput-object v6, p0, LX/ebW;->A0j:LX/AZ5;

    new-instance v1, LX/dyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/dyM;->A03:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/dyM;->A04:Ljava/util/ArrayDeque;

    iput-object v6, v1, LX/dyM;->A02:LX/AZ5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ebW;->A0c:LX/dyM;

    const-string v0, "camera"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CameraManager;

    iput-object v4, p0, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v1, LX/e7d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/e7d;->A06:[LX/dL0;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v1, LX/e7d;->A04:Ljava/util/Map;

    iput-object v7, v1, LX/e7d;->A05:Ljava/util/Map;

    iput-object v4, v1, LX/e7d;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v3, v1, LX/e7d;->A03:LX/AZ4;

    iput-object v6, v1, LX/e7d;->A02:LX/AZ5;

    iput-object v2, v1, LX/e7d;->A00:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ebW;->A0a:LX/e7d;

    new-instance v0, LX/eaz;

    invoke-direct {v0, v6, v3}, LX/eaz;-><init>(LX/AZ5;LX/AZ4;)V

    iput-object v0, p0, LX/ebW;->A0C:LX/fQB;

    new-instance v2, LX/du5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/du5;->A0D:Ljava/lang/Integer;

    iput-object v3, v2, LX/du5;->A08:LX/AZ4;

    iput-object v1, v2, LX/du5;->A01:LX/e7d;

    new-instance v1, LX/dTW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dTW;->A00:LX/AZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/du5;->A02:LX/dTW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/ebW;->A0e:LX/du5;

    invoke-static {p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/ebW;->A0U:I

    new-instance v2, LX/dTW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/dTW;->A00:LX/AZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/e24;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/e24;->A09:LX/AZ4;

    iput-object v2, v1, LX/e24;->A04:LX/dTW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ebW;->A0b:LX/e24;

    new-instance v2, LX/e9Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, v2, LX/e9Z;->A0G:LX/AXs;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, v2, LX/e9Z;->A0H:LX/AXs;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/e9Z;->A0N:Ljava/util/List;

    invoke-static {}, LX/dnh;->A00()LX/dnh;

    move-result-object v0

    iput-object v0, v2, LX/e9Z;->A08:LX/dnh;

    new-instance v0, LX/eb2;

    invoke-direct {v0, v2}, LX/eb2;-><init>(LX/e9Z;)V

    iput-object v0, v2, LX/e9Z;->A0A:LX/fKz;

    new-instance v0, LX/eb3;

    invoke-direct {v0, v2}, LX/eb3;-><init>(LX/e9Z;)V

    iput-object v0, v2, LX/e9Z;->A09:LX/fKz;

    new-instance v1, LX/eb4;

    invoke-direct {v1, v2}, LX/eb4;-><init>(LX/e9Z;)V

    new-instance v0, LX/ebf;

    invoke-direct {v0, v1}, LX/ebf;-><init>(LX/fL0;)V

    iput-object v0, v2, LX/e9Z;->A0C:LX/ebf;

    iput-object v3, v2, LX/e9Z;->A0M:LX/AZ4;

    new-instance v1, LX/dTW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dTW;->A00:LX/AZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/e9Z;->A06:LX/dTW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/ebW;->A0d:LX/e9Z;

    return-void
.end method

.method public static A00(Ljava/util/List;I)F
    .locals 2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v1

    return v0
.end method

.method private A01()I
    .locals 2

    sget-object v1, LX/ebW;->A1C:Ljava/util/Map;

    iget v0, p0, LX/ebW;->A02:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget v1, p0, LX/ebW;->A03:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit16 v0, v1, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    const-string v1, "Invalid display rotation value: "

    iget v0, p0, LX/ebW;->A02:I

    invoke-static {v1, v0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/ebW;LX/dzK;I)LX/dtN;
    .locals 3

    invoke-static {p0, p1, p2}, LX/ebW;->A0U(LX/ebW;LX/dzK;I)Z

    move-result v2

    sget-object v0, LX/dzK;->A0A:LX/des;

    invoke-static {v0, p1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/ebW;->A0R(LX/ebW;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/dtN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/dtN;->A00:Z

    iput-boolean v2, v1, LX/dtN;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A03(LX/dTh;Ljava/lang/String;)LX/dsh;
    .locals 13

    iget-object v4, p0, LX/ebW;->A0I:LX/dzK;

    iget-object v3, p0, LX/ebW;->A0F:LX/czg;

    iget-object v2, p0, LX/ebW;->A10:LX/cJN;

    iget-object v0, p0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/ebW;->A0J:LX/drN;

    if-nez v0, :cond_1

    sget-object v0, LX/e4D;->A0l:LX/det;

    invoke-virtual {v3, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/e9Z;->A00(LX/czg;)J

    move-result-wide v8

    sget-object v0, LX/cJN;->A0I:LX/cJO;

    invoke-static {v0, v2}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v10

    sget-object v0, LX/dzK;->A15:LX/des;

    invoke-static {v0, v4}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/cJN;->A0U:LX/cJO;

    invoke-interface {v2, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZA;

    invoke-interface {v0, v1}, LX/AZA;->D0V(Ljava/util/List;)[I

    move-result-object v7

    invoke-static {v1, v7}, LX/e9Z;->A0B(Ljava/util/List;[I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v2}, LX/e9Z;->A02(LX/cJN;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v4}, LX/e9Z;->A0A(LX/czg;LX/dzK;)Z

    move-result v11

    sget-object v0, LX/cJN;->A07:LX/cJO;

    invoke-static {v0, v2}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    new-instance v3, LX/dsh;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v12}, LX/dsh;-><init>(LX/dTh;Ljava/lang/Integer;Ljava/lang/String;[IJZZZ)V

    return-object v3

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method

.method private A04(LX/dTh;LX/dpl;Ljava/lang/String;)LX/dTh;
    .locals 4

    iget-object v3, p0, LX/ebW;->A0n:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :goto_0
    iget-object v2, v0, LX/dTh;->A00:LX/AZ6;

    iget-boolean v1, v0, LX/dTh;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/dTh;->A01:LX/dCV;

    invoke-static {v2, v0, v1}, LX/ebW;->A05(LX/AZ6;LX/dCV;I)LX/dTh;

    move-result-object p1

    :cond_1
    invoke-direct {p0, p1, p3}, LX/ebW;->A03(LX/dTh;Ljava/lang/String;)LX/dsh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, LX/dpl;->A00(LX/dTh;)LX/dTh;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static A05(LX/AZ6;LX/dCV;I)LX/dTh;
    .locals 2

    new-instance v1, LX/dTh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/dTh;->A00:LX/AZ6;

    iput-boolean p2, v1, LX/dTh;->A02:Z

    iput-object p1, v1, LX/dTh;->A01:LX/dCV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/ebW;LX/cze;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 5

    iget-object v1, p0, LX/ebW;->A0A:LX/dpK;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/ebW;->A0V:Landroid/content/Context;

    new-instance v1, LX/dpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dpK;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ebW;->A0A:LX/dpK;

    :cond_0
    invoke-virtual {v1, p2}, LX/dpK;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/dzK;->A0A:LX/des;

    invoke-static {v0, p1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/ebW;->A0R(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/dzK;->A0B:LX/des;

    invoke-static {v0, p1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/ebW;->A10:LX/cJN;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v0, :cond_3

    sget-object v0, LX/cJN;->A05:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/ebW;->A0T(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3
.end method

.method public static A07(LX/fCH;LX/ebW;)V
    .locals 4

    iget-object v0, p1, LX/ebW;->A0f:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    iget-object v0, p1, LX/ebW;->A0j:LX/AZ5;

    iget-object v2, v0, LX/AZ5;->A04:Ljava/util/UUID;

    iget-object v1, p1, LX/ebW;->A0k:LX/AZ4;

    new-instance v0, LX/f5W;

    invoke-direct {v0, p0, p1, v3, v2}, LX/f5W;-><init>(LX/fCH;LX/ebW;Ljava/util/List;Ljava/util/UUID;)V

    invoke-virtual {v1, v0, v2}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method public static A08(LX/dt0;LX/ebW;LX/drN;)V
    .locals 3

    iget-object v2, p1, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0x11

    new-instance v1, LX/cLF;

    invoke-direct {v1, p1, p2, v0}, LX/cLF;-><init>(LX/ebW;LX/drN;I)V

    const-string v0, "modify_settings_on_background_thread"

    invoke-virtual {v2, p0, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public static A09(LX/ebW;)V
    .locals 9

    iget-object v0, p0, LX/ebW;->A0D:LX/e8C;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ebW;->A10:LX/cJN;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ebW;->A10:LX/cJN;

    sget-object v0, LX/cJN;->A0o:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/ebW;->A0b:LX/e24;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/e24;->A0C:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, p0, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, LX/ebW;->A0z:LX/eb8;

    iget-object v1, v4, LX/e24;->A04:LX/dTW;

    const-string v0, "Can only release the focus area on the Optic thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/e24;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/e24;->A02()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/e24;->A05(Ljava/lang/Integer;[F)V

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/eb8;->A08:LX/fKy;

    iput-object v0, v2, LX/eb8;->A06:LX/djH;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0}, LX/e24;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/e24;LX/eb8;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2Device"

    const-string v0, "Failed to release focus area on zoom: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/ebW;->A0d:LX/e9Z;

    iget-object v0, p0, LX/ebW;->A0D:LX/e8C;

    invoke-virtual {v0}, LX/e8C;->A06()F

    move-result v8

    iget-object v1, p0, LX/ebW;->A0D:LX/e8C;

    iget-object v3, v1, LX/e8C;->A04:Landroid/graphics/Rect;

    iget-object v0, v1, LX/e8C;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/e8C;->A04(LX/e8C;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iget-object v1, p0, LX/ebW;->A0D:LX/e8C;

    iget-object v0, v1, LX/e8C;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/e8C;->A04(LX/e8C;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v7

    iget-object v1, v2, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Can only apply zoom on the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/dTW;->A01:Z

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v4, :cond_2

    iget-object v5, v2, LX/e9Z;->A0K:LX/dzK;

    if-eqz v5, :cond_2

    invoke-virtual/range {v2 .. v8}, LX/e9Z;->A0F(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/dzK;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    iget-boolean v0, v2, LX/e9Z;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/e9Z;->A0D()V

    :cond_2
    return-void
.end method

.method public static A0A(LX/ebW;)V
    .locals 5

    iget-object v1, p0, LX/ebW;->A0k:LX/AZ4;

    const-string v0, "Method closeCamera() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/ebW;->A0x:LX/dHd;

    invoke-virtual {p0}, LX/ebW;->EYT()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ebW;->A19:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebW;->A0e:LX/du5;

    iget-boolean v0, v0, LX/du5;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/ebW;->A0e:LX/du5;

    const-string v0, "close_camera"

    invoke-virtual {v1, v0}, LX/du5;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    :cond_1
    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/ebW;->A0O(LX/ebW;Z)V

    iget-object v2, p0, LX/ebW;->A0b:LX/e24;

    iget-object v1, v2, LX/e24;->A04:LX/dTW;

    const-string v0, "Failed to release PreviewController."

    invoke-virtual {v1, v4, v0}, LX/dTW;->A02(ZLjava/lang/String;)V

    iput-object v3, v2, LX/e24;->A03:LX/dei;

    iput-object v3, v2, LX/e24;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v3, v2, LX/e24;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v2, LX/e24;->A08:LX/dzK;

    iput-object v3, v2, LX/e24;->A07:LX/czg;

    iput-object v3, v2, LX/e24;->A06:LX/e8C;

    iput-object v3, v2, LX/e24;->A05:LX/e9Z;

    iput-object v3, v2, LX/e24;->A02:LX/fKu;

    iget-object v0, p0, LX/ebW;->A0C:LX/fQB;

    invoke-interface {v0}, LX/fQB;->release()V

    iget-object v2, p0, LX/ebW;->A0e:LX/du5;

    iget-object v1, v2, LX/du5;->A02:LX/dTW;

    const-string v0, "Failed to release VideoCaptureController."

    invoke-virtual {v1, v4, v0}, LX/dTW;->A02(ZLjava/lang/String;)V

    iput-object v3, v2, LX/du5;->A0B:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v2, LX/du5;->A07:LX/dzK;

    iput-object v3, v2, LX/du5;->A05:LX/czg;

    iput-object v3, v2, LX/du5;->A0C:LX/dTh;

    iput-object v3, v2, LX/du5;->A06:LX/cJN;

    iput-object v3, v2, LX/du5;->A04:LX/e9Z;

    iput-object v3, v2, LX/du5;->A03:LX/e24;

    iget-object v0, p0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/ebW;->A0Z:LX/czd;

    iget-object v0, p0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/czd;->A00:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/dtd;->A02(J)V

    iget-object v0, p0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, LX/0em;->A00(Landroid/hardware/camera2/CameraDevice;)V

    invoke-virtual {v2}, LX/dtd;->A00()V

    :cond_2
    iget-object v0, p0, LX/ebW;->A0d:LX/e9Z;

    iget-object v0, v0, LX/e9Z;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/ebW;->A0y:LX/dTh;

    return-void
.end method

.method public static A0B(LX/ebW;)V
    .locals 2

    iget-boolean v0, p0, LX/ebW;->A15:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cHp;->A0g(LX/ebW;)LX/czh;

    move-result-object p0

    sget-object v1, LX/e4D;->A0d:LX/det;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/e6b;->A02(LX/det;LX/deu;Z)V

    sget-object v1, LX/e4D;->A0e:LX/det;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A0C(LX/ebW;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/cHp;->A0h(LX/ebW;)LX/dzK;

    move-result-object v4

    iget v6, p0, LX/ebW;->A00:I

    iget-object v0, p0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    instance-of v0, v4, LX/cze;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/ebW;->A0T(LX/ebW;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/ebW;->A0R(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, v4

    check-cast v0, LX/cze;

    iput-object v0, p0, LX/ebW;->A0E:LX/cze;

    :cond_1
    iget-object v1, p0, LX/ebW;->A0k:LX/AZ4;

    const/4 p0, 0x0

    new-instance v2, LX/fAD;

    invoke-direct/range {v2 .. v7}, LX/fAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string/jumbo v0, "query_camera_extensions"

    invoke-virtual {v1, v0, v2}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public static A0D(LX/ebW;)V
    .locals 2

    invoke-static {p0}, LX/cHp;->A0h(LX/ebW;)LX/dzK;

    move-result-object v1

    sget-object v0, LX/dzK;->A0C:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebW;->A10:LX/cJN;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJN;

    sget-object v0, LX/cJN;->A0i:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0}, LX/cHp;->A0g(LX/ebW;)LX/czh;

    move-result-object p0

    sget-object v1, LX/e4D;->A0d:LX/det;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    return-void
.end method

.method public static A0E(LX/ebW;)V
    .locals 13

    iget-object v1, p0, LX/ebW;->A0K:LX/AZ6;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/ebW;->A0Q:LX/AZ6;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/ebW;->A06:Landroid/graphics/Rect;

    if-eqz v0, :cond_d

    iget v4, v1, LX/AZ6;->A02:I

    iget v3, v1, LX/AZ6;->A01:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v12

    iget-object v0, p0, LX/ebW;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-direct {p0}, LX/ebW;->A01()I

    move-result v2

    iget-object v0, p0, LX/ebW;->A0K:LX/AZ6;

    iget-object v10, p0, LX/ebW;->A0Q:LX/AZ6;

    iget v8, v0, LX/AZ6;->A02:I

    iget v7, v0, LX/AZ6;->A01:I

    sub-int v6, v8, v7

    iget v5, v10, LX/AZ6;->A02:I

    iget v1, v10, LX/AZ6;->A01:I

    sub-int v0, v5, v1

    mul-int/2addr v6, v0

    if-gez v6, :cond_0

    invoke-static {v1, v5}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v10

    :cond_0
    int-to-float v6, v8

    iget v0, v10, LX/AZ6;->A01:I

    int-to-float v5, v0

    iget v0, v10, LX/AZ6;->A02:I

    int-to-float v1, v0

    div-float v0, v5, v1

    mul-float/2addr v6, v0

    float-to-int v0, v6

    if-gt v0, v7, :cond_c

    invoke-static {v8, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v1

    :goto_0
    iget v0, v1, LX/AZ6;->A02:I

    sub-int v0, v4, v0

    div-int/lit8 v6, v0, 0x2

    iget v0, v1, LX/AZ6;->A01:I

    sub-int v0, v3, v0

    div-int/lit8 v5, v0, 0x2

    iget v1, p0, LX/ebW;->A00:I

    const/4 v0, 0x1

    const/16 v8, 0xb4

    const/16 v11, 0x10e

    const/16 v10, 0x5a

    if-ne v1, v0, :cond_3

    if-eq v2, v10, :cond_9

    if-eq v2, v11, :cond_9

    int-to-float v1, v4

    int-to-float v0, v12

    div-float/2addr v1, v0

    neg-int v0, v3

    int-to-float v7, v0

    int-to-float v0, v9

    div-float/2addr v7, v0

    neg-int v0, v6

    if-ne v2, v8, :cond_1

    sub-int v0, v4, v6

    :cond_1
    int-to-float v9, v0

    if-ne v2, v8, :cond_5

    :cond_2
    neg-int v3, v5

    :goto_1
    int-to-float v4, v3

    :goto_2
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    iput-object v3, p0, LX/ebW;->A04:Landroid/graphics/Matrix;

    int-to-float v0, v2

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, p0, LX/ebW;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, LX/ebW;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_3
    if-eq v2, v10, :cond_6

    if-eq v2, v11, :cond_6

    int-to-float v1, v4

    int-to-float v0, v12

    div-float/2addr v1, v0

    int-to-float v7, v3

    int-to-float v0, v9

    div-float/2addr v7, v0

    neg-int v0, v6

    if-ne v2, v8, :cond_4

    sub-int v0, v4, v6

    :cond_4
    int-to-float v9, v0

    if-ne v2, v8, :cond_2

    :cond_5
    sub-int/2addr v3, v5

    goto :goto_1

    :cond_6
    int-to-float v1, v3

    int-to-float v0, v9

    div-float/2addr v1, v0

    int-to-float v7, v4

    int-to-float v0, v12

    div-float/2addr v7, v0

    neg-int v0, v5

    if-ne v2, v10, :cond_7

    sub-int v0, v3, v5

    :cond_7
    int-to-float v9, v0

    if-ne v2, v10, :cond_b

    :cond_8
    neg-int v4, v6

    :goto_3
    int-to-float v4, v4

    goto :goto_2

    :cond_9
    neg-int v0, v3

    int-to-float v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    int-to-float v7, v4

    int-to-float v0, v12

    div-float/2addr v7, v0

    neg-int v0, v5

    if-ne v2, v11, :cond_a

    sub-int v0, v3, v5

    :cond_a
    int-to-float v9, v0

    if-ne v2, v11, :cond_8

    :cond_b
    sub-int/2addr v4, v6

    goto :goto_3

    :cond_c
    int-to-float v0, v7

    div-float/2addr v1, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v7}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v1

    goto :goto_0

    :cond_d
    const-string v0, "Method updateDriverToPreviewMatrix() invoked without proper initialisation."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(LX/ebW;I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/cHp;->A0g(LX/ebW;)LX/czh;

    move-result-object v2

    sget-object v1, LX/e4D;->A02:LX/det;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/cHp;->A0g(LX/ebW;)LX/czh;

    move-result-object v2

    sget-object v1, LX/e4D;->A0e:LX/det;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    new-instance v0, LX/eqs;

    invoke-direct {v0, p0}, LX/eqs;-><init>(LX/ebW;)V

    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A0G(LX/ebW;LX/cze;IZ)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/ebW;->A0U(LX/ebW;LX/dzK;I)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/cze;->A06()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/cze;->A05()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const/16 v0, 0x3e

    invoke-static {v1, v0, p2}, LX/AZ3;->A00(Ljava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/ebW;->A0E:LX/cze;

    if-ne v0, p1, :cond_2

    iput-object v2, p0, LX/ebW;->A0E:LX/cze;

    return-void

    :goto_0
    iget-object v0, p0, LX/ebW;->A0E:LX/cze;

    if-ne v0, p1, :cond_1

    iput-object v2, p0, LX/ebW;->A0E:LX/cze;

    :cond_1
    iget-object v1, p0, LX/ebW;->A0z:LX/eb8;

    iget-object v0, p0, LX/ebW;->A0I:LX/dzK;

    if-ne p1, v0, :cond_2

    if-nez v3, :cond_2

    invoke-static {p0, p1, p2}, LX/ebW;->A0U(LX/ebW;LX/dzK;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/ebW;->A0s:LX/doY;

    iput-object v0, v1, LX/eb8;->A04:LX/doY;

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ebW;->A0E:LX/cze;

    if-ne v0, p1, :cond_3

    iput-object v2, p0, LX/ebW;->A0E:LX/cze;

    :cond_3
    throw v1
.end method

.method public static A0H(LX/ebW;LX/cze;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    sget-object v0, LX/dzK;->A0A:LX/des;

    invoke-static {v0, p1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_0
    sget-object v0, LX/dzK;->A0B:LX/des;

    invoke-static {v0, p1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/ebW;->A0A:LX/dpK;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/ebW;->A0V:Landroid/content/Context;

    new-instance v3, LX/dpK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/dpK;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/ebW;->A0A:LX/dpK;

    :cond_2
    invoke-virtual {v3, p2}, LX/dpK;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/dpK;->A00(LX/dpK;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "camera_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void
.end method

.method public static A0I(LX/ebW;LX/cze;Ljava/lang/String;I)V
    .locals 9

    move-object v8, p0

    move-object p0, p1

    move-object p1, p2

    move p2, p3

    invoke-static {v8, p0, p1, p3}, LX/ebW;->A06(LX/ebW;LX/cze;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    :goto_0
    if-ge v3, v6, :cond_0

    invoke-static {v7, v3}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v2

    iget-object v1, v8, LX/ebW;->A0m:Ljava/util/Map;

    const-string v0, "/"

    invoke-static {p1, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-ge v4, v5, :cond_1

    iget-object v3, v8, LX/ebW;->A0k:LX/AZ4;

    const/4 p3, 0x1

    new-instance v7, LX/fAD;

    invoke-direct/range {v7 .. v12}, LX/fAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-wide/16 v1, 0x7d0

    shl-long/2addr v1, v4

    const-string/jumbo v0, "retry_camera_extension_query"

    invoke-virtual {v3, v0, v7, v1, v2}, LX/AZ4;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/cJT;

    move-result-object v0

    iput-object v0, v8, LX/ebW;->A0M:Ljava/util/concurrent/FutureTask;

    :cond_1
    return-void
.end method

.method public static A0J(LX/ebW;LX/fPr;LX/e0t;Z)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0xb

    new-instance v2, LX/cLF;

    invoke-direct {v2, p0, p1, v0}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/czS;

    invoke-direct {v1, v0, p2, p0, p1}, LX/czS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mark_night_photo_in_flight_on_background_thread"

    invoke-virtual {v3, v1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void

    :cond_0
    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0xf

    new-instance v1, LX/cLF;

    invoke-direct {v1, p0, p1, v0}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "decide_night_photo_on_background_thread"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    new-instance v2, LX/e6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/e4D;->A0e:LX/det;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6b;->A03()LX/drN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/czS;

    invoke-direct {v0, v1, p2, p0, p1}, LX/czS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0, v2}, LX/ebW;->A08(LX/dt0;LX/ebW;LX/drN;)V

    return-void
.end method

.method public static A0K(LX/ebW;LX/fPr;LX/e0t;ZZ)V
    .locals 17

    move-object/from16 v11, p1

    sget-object v2, LX/dAZ;->A03:LX/dAZ;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/ebW;->A0y:LX/dTh;

    if-eqz v0, :cond_0

    sget-object v1, LX/d9c;->A01:LX/d9c;

    new-instance v0, LX/czG;

    invoke-direct {v0, v2, v1}, LX/czG;-><init>(LX/dAZ;LX/d9c;)V

    invoke-interface {v11, v0}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v1, v5, LX/ebW;->A10:LX/cJN;

    if-eqz v1, :cond_5

    sget-object v0, LX/cJN;->A0g:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    move/from16 p1, p3

    if-nez p3, :cond_2

    iget-boolean v0, v5, LX/ebW;->A14:Z

    if-nez v0, :cond_1

    invoke-static {v5}, LX/ebW;->A0S(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/cJN;->A0l:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/cJN;->A0W:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/ebP;

    invoke-direct {v0, v5, v11, v1}, LX/ebP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v0

    :cond_2
    iget-object v7, v5, LX/ebW;->A0C:LX/fQB;

    iget-object v8, v5, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    iget v14, v5, LX/ebW;->A00:I

    iget v0, v5, LX/ebW;->A0v:I

    add-int/lit8 v0, v0, 0x2d

    div-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v4, v0, 0x168

    iget v3, v5, LX/ebW;->A00:I

    iget v2, v5, LX/ebW;->A03:I

    const/4 v1, 0x1

    add-int v0, v2, v4

    if-ne v3, v1, :cond_3

    sub-int/2addr v2, v4

    add-int/lit16 v0, v2, 0x168

    :cond_3
    rem-int/lit16 v15, v0, 0x168

    invoke-direct {v5}, LX/ebW;->A01()I

    move-result v16

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    iget-object v9, v5, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v5}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result p0

    iget-object v10, v5, LX/ebW;->A0z:LX/eb8;

    move-object/from16 v12, p2

    move/from16 p2, p4

    invoke-interface/range {v7 .. v19}, LX/fQB;->Ghc(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;LX/fPr;LX/e0t;Ljava/lang/Integer;IIIZZZ)V

    return-void

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static A0L(LX/ebW;Ljava/lang/Float;I)V
    .locals 8

    iget-object v0, p0, LX/ebW;->A0I:LX/dzK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cze;

    invoke-virtual {v7}, LX/cze;->A03()I

    move-result v6

    iget-object v0, p0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {v7, p2}, LX/cze;->A07(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/ebW;->A0O(LX/ebW;Z)V

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v5}, LX/ebW;->A0Y(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/ebW;->A0V()V

    invoke-virtual {p0, p1, v5, v3}, LX/ebW;->A0X(Ljava/lang/Float;Ljava/lang/String;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    sget-object v1, LX/d9p;->A02:LX/d9p;

    :goto_0
    new-instance v0, LX/czF;

    invoke-direct {v0, v1, v2}, LX/czF;-><init>(LX/d9p;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v6}, LX/cze;->A07(I)V

    invoke-static {p0, p2}, LX/ebW;->A0F(LX/ebW;I)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/d9p;->A01:LX/d9p;

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {p0, v4}, LX/ebW;->A0O(LX/ebW;Z)V

    invoke-virtual {p0, v5}, LX/ebW;->A0Y(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/ebW;->A0V()V

    invoke-virtual {p0, p1, v5, v3}, LX/ebW;->A0X(Ljava/lang/Float;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    throw v0

    :catch_1
    move-exception v2

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    const-string v0, "No session switches into camera extension "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    invoke-static {p0, p2}, LX/ebW;->A0F(LX/ebW;I)V

    iget-object v0, p0, LX/ebW;->A0d:LX/e9Z;

    invoke-virtual {v0}, LX/e9Z;->A0D()V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    sget-object v0, LX/d9p;->A02:LX/d9p;

    :goto_2
    new-instance v2, LX/czF;

    invoke-direct {v2, v0, v1}, LX/czF;-><init>(LX/d9p;Ljava/lang/Throwable;)V

    :cond_2
    throw v2

    :cond_3
    sget-object v0, LX/d9p;->A01:LX/d9p;

    goto :goto_2

    :cond_4
    const-string v0, "No session switches into camera extension "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0M(LX/ebW;Ljava/lang/String;)V
    .locals 15

    move-object v2, p0

    iget-object v8, p0, LX/ebW;->A0k:LX/AZ4;

    const-string v0, "Method openCamera() must run on the Optic Background Thread."

    invoke-virtual {v8, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    iget-object v12, p0, LX/ebW;->A0V:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v12, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/ebW;->A0A(LX/ebW;)V

    :cond_0
    iget-object v0, p0, LX/ebW;->A0d:LX/e9Z;

    iget-object v0, v0, LX/e9Z;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    invoke-static {v3, v9}, LX/dwc;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v13

    invoke-static {p0}, LX/ebW;->A0T(LX/ebW;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/ebW;->A0R(LX/ebW;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3, v9}, LX/dwd;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    move-result-object v14

    :goto_0
    iget-object v1, p0, LX/ebW;->A0X:LX/dej;

    iget-object v0, p0, LX/ebW;->A0Y:LX/del;

    new-instance v3, LX/cWy;

    invoke-direct {v3}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object v1, v3, LX/cWy;->A02:LX/dej;

    iput-object v0, v3, LX/cWy;->A03:LX/del;

    new-instance v4, LX/dtd;

    invoke-direct {v4}, LX/dtd;-><init>()V

    iput-object v4, v3, LX/cWy;->A04:LX/dtd;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/dtd;->A02(J)V

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    new-instance v11, LX/YRN;

    invoke-direct {v11, p0, v3, v9, v6}, LX/YRN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v4, 0x737

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    monitor-enter v8

    goto :goto_1

    :cond_3
    move-object v14, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v8, LX/AZ4;->A01:Ljava/util/UUID;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/UUID;

    new-instance v5, LX/cJT;

    invoke-direct {v5, v8, v10, v4, v11}, LX/cJT;-><init>(LX/AZ4;Ljava/lang/String;Ljava/util/UUID;Ljava/util/concurrent/Callable;)V

    iget-object v4, v8, LX/AZ4;->A02:Landroid/os/Handler;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, LX/ebW;->A0a:LX/e7d;

    iget-object v4, v8, LX/e7d;->A06:[LX/dL0;

    if-nez v4, :cond_4

    invoke-static {v8}, LX/e7d;->A02(LX/e7d;)V

    :cond_4
    iget-object v4, v8, LX/e7d;->A06:[LX/dL0;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/dL0;

    array-length v11, v4

    const/4 p0, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_6

    iget-object v4, v8, LX/e7d;->A06:[LX/dL0;

    aget-object v5, v4, v10

    iget-object v4, v5, LX/dL0;->A02:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget p0, v5, LX/dL0;->A00:I

    :goto_3
    iput p0, v2, LX/ebW;->A00:I

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    const-string v5, "CameraInventory"

    const-string v4, "Failed to find camera facing for id: "

    invoke-static {v4, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v8, p0}, LX/e7d;->A01(LX/e7d;I)LX/dL0;

    move-result-object v4

    iget-object v4, v4, LX/dL0;->A02:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_5
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v5, "CameraInventory"

    const-string v4, "Failed to load CameraInfo to obtain camera id"

    invoke-static {v5, v4}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x0

    :goto_5
    new-instance v11, LX/czf;

    invoke-direct/range {v11 .. v16}, LX/czf;-><init>(Landroid/content/Context;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraExtensionCharacteristics;II)V

    iput-object v11, v2, LX/ebW;->A09:LX/czf;

    iput-object v11, v2, LX/ebW;->A0I:LX/dzK;

    iput-object v7, v2, LX/ebW;->A0B:LX/dpl;

    if-eqz v14, :cond_7

    new-instance v4, LX/cze;

    invoke-direct {v4, v14, v11}, LX/cze;-><init>(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/dzK;)V

    iput-object v4, v2, LX/ebW;->A0I:LX/dzK;

    move-object v11, v4

    :cond_7
    new-instance v4, LX/czg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [I

    iput-object v5, v4, LX/czg;->A0g:[I

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v5, v4, LX/czg;->A0c:Ljava/util/List;

    iput-object v5, v4, LX/czg;->A0d:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v4, LX/czg;->A0R:Ljava/lang/Integer;

    iput-object v8, v4, LX/czg;->A0Z:Ljava/lang/Integer;

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v4, LX/czg;->A0M:Ljava/lang/Float;

    iput-object v8, v4, LX/czg;->A0Q:Ljava/lang/Integer;

    iput-object v9, v4, LX/czg;->A0H:Ljava/lang/Boolean;

    iput-object v9, v4, LX/czg;->A0F:Ljava/lang/Boolean;

    iput-object v9, v4, LX/czg;->A0G:Ljava/lang/Boolean;

    iput-object v9, v4, LX/czg;->A09:Ljava/lang/Boolean;

    iput-object v9, v4, LX/czg;->A0I:Ljava/lang/Boolean;

    iput-object v9, v4, LX/czg;->A0D:Ljava/lang/Boolean;

    iput-object v9, v4, LX/czg;->A0C:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, LX/czg;->A07:Ljava/lang/Boolean;

    iput-object v8, v4, LX/czg;->A0S:Ljava/lang/Integer;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/czg;->A0Y:Ljava/lang/Integer;

    iput-object v8, v4, LX/czg;->A0N:Ljava/lang/Integer;

    iput-object v8, v4, LX/czg;->A0V:Ljava/lang/Integer;

    iput-object v8, v4, LX/czg;->A0T:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/czg;->A0a:Ljava/lang/Long;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/czg;->A0J:Ljava/lang/Float;

    iput-object v7, v4, LX/czg;->A0O:Ljava/lang/Integer;

    iput-object v8, v4, LX/czg;->A0W:Ljava/lang/Integer;

    iput-object v7, v4, LX/czg;->A0P:Ljava/lang/Integer;

    iput-object v6, v4, LX/czg;->A08:Ljava/lang/Boolean;

    iput-object v0, v4, LX/czg;->A0L:Ljava/lang/Float;

    iput-object v9, v4, LX/czg;->A0A:Ljava/lang/Boolean;

    iput-object v8, v4, LX/czg;->A0U:Ljava/lang/Integer;

    iput-object v9, v4, LX/czg;->A0E:Ljava/lang/Boolean;

    iput-object v9, v4, LX/czg;->A0B:Ljava/lang/Boolean;

    iput-object v11, v4, LX/czg;->A02:LX/dzK;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/dzK;->A0r:LX/des;

    invoke-virtual {v11, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_8

    const/16 v0, 0x7530

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/czg;->A0X:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/ebW;->A0F:LX/czg;

    new-instance v1, LX/czh;

    invoke-direct {v1}, LX/deu;-><init>()V

    iput-object v4, v1, LX/czh;->A00:LX/czg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/ebW;->A0G:LX/czh;

    iput-boolean v0, v2, LX/ebW;->A0R:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/ebW;->A03:I

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, v2, LX/ebW;->A06:Landroid/graphics/Rect;

    invoke-virtual {v3}, LX/cWy;->AXB()V

    iget-object v0, v3, LX/cWy;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/cWy;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    iput-object v0, v2, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    new-instance v1, LX/dHd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/dHd;->A00:Landroid/hardware/camera2/CameraCharacteristics;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/ebW;->A0x:LX/dHd;

    return-void

    :cond_9
    iget-object v1, v3, LX/cWy;->A01:LX/fCH;

    throw v1

    :cond_a
    const-string v0, "Open Camera operation hasn\'t completed yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    :try_start_2
    move-exception v1

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_b
    return-void

    :cond_c
    const-string v0, "Open Camera 2 failed: No camera permissions!"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A0N(LX/ebW;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/cHp;->A0h(LX/ebW;)LX/dzK;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/ebW;->A0E:LX/cze;

    instance-of v0, v2, LX/cze;

    if-eqz v0, :cond_1

    check-cast v2, LX/cze;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/cze;->A07(I)V

    invoke-virtual {v2}, LX/cze;->A04()V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/cHp;->A0g(LX/ebW;)LX/czh;

    move-result-object v2

    sget-object v1, LX/e4D;->A02:LX/det;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/e6b;->A02(LX/det;LX/deu;Z)V

    sget-object v1, LX/e4D;->A0e:LX/det;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/ebW;->A0T(LX/ebW;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/ebW;->A0R(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, p1}, LX/dwd;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/cze;

    invoke-direct {v0, v1, v2}, LX/cze;-><init>(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/dzK;)V

    iput-object v0, p0, LX/ebW;->A0I:LX/dzK;

    goto :goto_0
.end method

.method public static A0O(LX/ebW;Z)V
    .locals 6

    iget-object v5, p0, LX/ebW;->A0k:LX/AZ4;

    const-string v0, "Method stopCameraPreview() must run on the Optic Background Thread."

    invoke-virtual {v5, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    sget-object v4, LX/e9Z;->A0W:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/ebW;->A0d:LX/e9Z;

    invoke-virtual {v3, p1}, LX/e9Z;->A0I(Z)V

    iget-object v2, p0, LX/ebW;->A0l:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/ebW;->A0O:Ljava/util/concurrent/FutureTask;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, LX/AZ4;->A08(Ljava/util/concurrent/FutureTask;)V

    iput-object v0, p0, LX/ebW;->A0O:Ljava/util/concurrent/FutureTask;

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v0, p0, LX/ebW;->A0z:LX/eb8;

    iput-object v0, p0, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object v0, p0, LX/ebW;->A0Q:LX/AZ6;

    iget-object v0, p0, LX/ebW;->A0C:LX/fQB;

    invoke-interface {v0}, LX/fQB;->GVp()V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v3, LX/e9Z;->A0H:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/eqw;

    invoke-direct {v0, v3}, LX/eqw;-><init>(LX/e9Z;)V

    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private A0P(LX/dTh;)V
    .locals 3

    iput-object p1, p0, LX/ebW;->A0y:LX/dTh;

    iget-object v2, p1, LX/dTh;->A00:LX/AZ6;

    iput-object v2, p0, LX/ebW;->A0K:LX/AZ6;

    iget-object v0, p0, LX/ebW;->A0G:LX/czh;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/deu;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-static {v0, v1, v2}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    return-void
.end method

.method public static A0Q(LX/ebW;)Z
    .locals 0

    iget-object p0, p0, LX/ebW;->A0H:LX/fSf;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/fSf;->EFe()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A0R(LX/ebW;)Z
    .locals 2

    iget-object v1, p0, LX/ebW;->A0L:LX/cJH;

    iget-boolean v0, p0, LX/ebW;->A15:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/cJH;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0S(LX/ebW;)Z
    .locals 1

    iget-object p0, p0, LX/ebW;->A0F:LX/czg;

    if-eqz p0, :cond_0

    sget-object v0, LX/e4D;->A0e:LX/det;

    invoke-virtual {p0, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0T(LX/ebW;)Z
    .locals 2

    iget-object v1, p0, LX/ebW;->A0L:LX/cJH;

    iget-boolean v0, p0, LX/ebW;->A15:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/cJH;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0U(LX/ebW;LX/dzK;I)Z
    .locals 3

    sget-object v0, LX/dzK;->A0B:LX/des;

    invoke-static {v0, p1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ebW;->A10:LX/cJN;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    if-ne p2, v1, :cond_1

    sget-object v0, LX/cJN;->A05:LX/cJO;

    invoke-static {v0, v2}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/ebW;->A0T(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public A0V()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v6, v1, LX/ebW;->A0D:LX/e8C;

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/cHp;->A0h(LX/ebW;)LX/dzK;

    move-result-object v2

    iget-object v5, v1, LX/ebW;->A0F:LX/czg;

    iget-object v4, v1, LX/ebW;->A0G:LX/czh;

    iget-object v0, v1, LX/ebW;->A06:Landroid/graphics/Rect;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-boolean v8, v1, LX/ebW;->A15:Z

    iput-object v2, v6, LX/e8C;->A08:LX/dzK;

    iput-object v5, v6, LX/e8C;->A06:LX/czg;

    iput-object v4, v6, LX/e8C;->A07:LX/czh;

    iput-object v3, v6, LX/e8C;->A05:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v4, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v6, LX/e8C;->A04:Landroid/graphics/Rect;

    if-eqz v8, :cond_3

    sget-object v0, LX/BFt;->A02:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v6, LX/e8C;->A0B:Z

    iput v4, v6, LX/e8C;->A03:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/e8C;->A09:Ljava/util/List;

    sget-object v0, LX/dzK;->A1H:LX/des;

    invoke-static {v0, v2}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/e8C;->A0A:Ljava/util/List;

    sget-object v0, LX/dzK;->A0n:LX/des;

    invoke-static {v0, v2}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    iput v0, v6, LX/e8C;->A02:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v2, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iput v0, v6, LX/e8C;->A00:F

    iget v0, v6, LX/e8C;->A03:I

    int-to-float v3, v0

    iget v0, v6, LX/e8C;->A02:I

    int-to-float v2, v0

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v5, v7}, LX/e8C;->A01(FFFFF)F

    move-result v0

    iput v0, v6, LX/e8C;->A01:F

    iget-object v4, v6, LX/e8C;->A07:LX/czh;

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/e8C;->A07()I

    move-result v0

    int-to-float v3, v0

    iget v0, v6, LX/e8C;->A03:I

    int-to-float v2, v0

    iget v0, v6, LX/e8C;->A02:I

    int-to-float v0, v0

    invoke-static {v3, v2, v0, v5, v7}, LX/e8C;->A01(FFFFF)F

    move-result v0

    sget-object v2, LX/e4D;->A0t:LX/det;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v1, LX/ebW;->A0b:LX/e24;

    new-instance v8, LX/dei;

    invoke-direct {v8, v1}, LX/dei;-><init>(LX/ebW;)V

    iget-object v7, v1, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    iget-object v6, v1, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    iget-object v5, v1, LX/ebW;->A0I:LX/dzK;

    iget-object v4, v1, LX/ebW;->A0F:LX/czg;

    iget-object v3, v1, LX/ebW;->A0D:LX/e8C;

    iget-object v10, v1, LX/ebW;->A0d:LX/e9Z;

    iget-object v2, v9, LX/e24;->A04:LX/dTW;

    const-string v0, "Can only prepare the FocusController on the Optic thread."

    invoke-virtual {v2, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iput-object v8, v9, LX/e24;->A03:LX/dei;

    iput-object v7, v9, LX/e24;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v6, v9, LX/e24;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v5, v9, LX/e24;->A08:LX/dzK;

    iput-object v4, v9, LX/e24;->A07:LX/czg;

    iput-object v3, v9, LX/e24;->A06:LX/e8C;

    iput-object v10, v9, LX/e24;->A05:LX/e9Z;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/e24;->A0E:Z

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/e24;->A0D:Z

    const-string v0, "Failed to prepare FocusController."

    invoke-virtual {v2, v8, v0}, LX/dTW;->A02(ZLjava/lang/String;)V

    iget-object v11, v1, LX/ebW;->A0e:LX/du5;

    iget-object v7, v1, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    iget-object v6, v1, LX/ebW;->A0I:LX/dzK;

    iget-object v5, v1, LX/ebW;->A0F:LX/czg;

    iget-object v4, v1, LX/ebW;->A0y:LX/dTh;

    iget-object v3, v1, LX/ebW;->A10:LX/cJN;

    iget-object v2, v11, LX/du5;->A02:LX/dTW;

    const-string v0, "Can prepare only on the Optic thread"

    invoke-virtual {v2, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iput-object v7, v11, LX/du5;->A0B:Landroid/hardware/camera2/CameraDevice;

    iput-object v6, v11, LX/du5;->A07:LX/dzK;

    iput-object v5, v11, LX/du5;->A05:LX/czg;

    iput-object v4, v11, LX/du5;->A0C:LX/dTh;

    iput-object v3, v11, LX/du5;->A06:LX/cJN;

    iput-object v10, v11, LX/du5;->A04:LX/e9Z;

    iput-object v9, v11, LX/du5;->A03:LX/e24;

    const-string v0, "Failed to prepare VideoCaptureController."

    invoke-virtual {v2, v8, v0}, LX/dTW;->A02(ZLjava/lang/String;)V

    iget-object v0, v1, LX/ebW;->A0y:LX/dTh;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/ebW;->A0L:LX/cJH;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/cJH;->A06:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v1, LX/ebW;->A0k:LX/AZ4;

    iget-object v0, v1, LX/ebW;->A0j:LX/AZ5;

    new-instance v7, LX/eaz;

    invoke-direct {v7, v0, v2}, LX/eaz;-><init>(LX/AZ5;LX/AZ4;)V

    :goto_1
    iput-object v7, v1, LX/ebW;->A0C:LX/fQB;

    iget-object v8, v1, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    iget-object v15, v1, LX/ebW;->A0I:LX/dzK;

    iget-object v13, v1, LX/ebW;->A0F:LX/czg;

    iget-object v0, v1, LX/ebW;->A11:LX/fRM;

    iget-object v12, v1, LX/ebW;->A0D:LX/e8C;

    iget-object v14, v1, LX/ebW;->A10:LX/cJN;

    move-object/from16 v16, v0

    invoke-interface/range {v7 .. v16}, LX/fQB;->Fwx(Landroid/hardware/camera2/CameraDevice;LX/e24;LX/e9Z;LX/du5;LX/e8C;LX/czg;LX/cJN;LX/dzK;LX/fRM;)V

    return-void

    :cond_2
    new-instance v7, LX/eay;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/dzK;->A0R:LX/des;

    invoke-static {v0, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    iput-boolean v0, v6, LX/e8C;->A0B:Z

    sget-object v0, LX/dzK;->A0p:LX/des;

    invoke-static {v0, v2}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    iput v0, v6, LX/e8C;->A03:I

    sget-object v0, LX/dzK;->A1G:LX/des;

    invoke-static {v0, v2}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public A0W(I)V
    .locals 1

    iget-object v0, p0, LX/ebW;->A0D:LX/e8C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e8C;->A06()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/ebW;->A0L(LX/ebW;Ljava/lang/Float;I)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public A0X(Ljava/lang/Float;Ljava/lang/String;Z)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v22, p3

    iget-object v15, v0, LX/ebW;->A0k:LX/AZ4;

    const-string v1, "Method configureAndStartCameraPreview() must run on the Optic Background Thread."

    invoke-virtual {v15, v1}, LX/AZ4;->A06(Ljava/lang/String;)V

    iget-object v1, v0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/ebW;->A0I:LX/dzK;

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/ebW;->A0L:LX/cJH;

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/ebW;->A11:LX/fRM;

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/ebW;->A10:LX/cJN;

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/ebW;->A0F:LX/czg;

    const-string v17, "Camera params need to be configured before invoking configureAndStartCameraPreview()"

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/ebW;->A0G:LX/czh;

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/ebW;->A0d:LX/e9Z;

    iget-boolean v2, v1, LX/e9Z;->A0U:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v6}, LX/ebW;->A0O(LX/ebW;Z)V

    :cond_0
    iget-object v7, v0, LX/ebW;->A11:LX/fRM;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v10, v0, LX/ebW;->A0H:LX/fSf;

    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/fSf;->CMW()Ljava/util/List;

    move-result-object v5

    invoke-interface {v10}, LX/fSf;->AcW()V

    :cond_1
    iget-object v2, v0, LX/ebW;->A0y:LX/dTh;

    if-nez v2, :cond_2

    iget-object v3, v0, LX/ebW;->A10:LX/cJN;

    if-eqz v3, :cond_2

    sget-object v2, LX/cJN;->A0l:LX/cJO;

    invoke-static {v2, v3}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/cJN;->A0W:LX/cJO;

    invoke-static {v2, v3}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/ebW;->A0I:LX/dzK;

    instance-of v2, v3, LX/cze;

    if-eqz v2, :cond_2

    check-cast v3, LX/cze;

    invoke-virtual {v3}, LX/cze;->A03()I

    move-result v4

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eq v4, v3, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, v0, LX/ebW;->A14:Z

    iget-object v2, v0, LX/ebW;->A0y:LX/dTh;

    if-nez v2, :cond_9

    iget-boolean v2, v0, LX/ebW;->A14:Z

    if-nez v2, :cond_9

    if-eqz v7, :cond_4

    sget-object v2, LX/fSf;->A00:LX/dXO;

    invoke-interface {v7, v2}, LX/fRM;->CnG(LX/dXO;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/fSf;

    :cond_4
    if-eqz v10, :cond_5

    instance-of v2, v10, LX/ebK;

    if-eqz v2, :cond_6

    :cond_5
    new-instance v10, LX/ebL;

    invoke-direct {v10}, LX/ebL;-><init>()V

    :cond_6
    :goto_0
    invoke-interface {v10}, LX/fSf;->AcW()V

    invoke-interface {v10, v5}, LX/fSf;->A8f(Ljava/util/List;)V

    iput-object v10, v0, LX/ebW;->A0H:LX/fSf;

    iget-object v11, v0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    iget-object v9, v0, LX/ebW;->A0F:LX/czg;

    iget-object v8, v0, LX/ebW;->A0G:LX/czh;

    iget-object v7, v0, LX/ebW;->A10:LX/cJN;

    iget-object v5, v0, LX/ebW;->A0I:LX/dzK;

    iget-object v2, v0, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/dwc;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4

    iget-object v2, v0, LX/ebW;->A0C:LX/fQB;

    invoke-interface {v2}, LX/fQB;->CwI()Landroid/view/Surface;

    move-result-object v3

    iget-object v12, v1, LX/e9Z;->A06:LX/dTW;

    const-string v2, "Can only prepare on the Optic thread"

    invoke-virtual {v12, v2}, LX/dTW;->A01(Ljava/lang/String;)V

    iput-object v11, v1, LX/e9Z;->A01:Landroid/hardware/camera2/CameraDevice;

    iput-object v9, v1, LX/e9Z;->A0E:LX/czg;

    iput-object v8, v1, LX/e9Z;->A0F:LX/czh;

    iput-object v7, v1, LX/e9Z;->A0I:LX/cJN;

    iput-object v5, v1, LX/e9Z;->A0K:LX/dzK;

    iput-object v4, v1, LX/e9Z;->A00:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object v10, v1, LX/e9Z;->A0J:LX/fSf;

    iput-object v3, v1, LX/e9Z;->A03:Landroid/view/Surface;

    iget-object v7, v1, LX/e9Z;->A0M:LX/AZ4;

    new-instance v5, LX/eb8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/eb8;->A00:I

    new-instance v3, LX/eb6;

    invoke-direct {v3, v5, v6}, LX/eb6;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/eb8;->A0B:LX/fL1;

    new-instance v2, LX/dpY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/dpY;->A00:I

    iput-object v7, v2, LX/dpY;->A01:LX/AZ4;

    iput-object v2, v5, LX/eb8;->A07:LX/dpY;

    const/4 v9, 0x1

    iput-boolean v9, v5, LX/eb8;->A0K:Z

    new-instance v2, LX/dtd;

    invoke-direct {v2}, LX/dtd;-><init>()V

    iput-object v2, v5, LX/eb8;->A0C:LX/dtd;

    iput-object v3, v2, LX/dtd;->A00:LX/fL1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/e9Z;->A0B:LX/eb8;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/util/SizeF;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    array-length v2, v3

    if-eqz v2, :cond_7

    if-eqz v16, :cond_7

    if-eqz v8, :cond_7

    if-eqz v4, :cond_7

    aget v11, v3, v6

    float-to-double v2, v11

    invoke-static {v2, v3}, LX/dl2;->A00(D)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {v16 .. v16}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, LX/dl2;->A00(D)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {v16 .. v16}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, LX/dl2;->A00(D)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual/range {v16 .. v16}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-double v4, v2

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v4, v2

    invoke-virtual/range {v16 .. v16}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v2, v7

    new-instance v7, LX/dl2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v11, v7, LX/dl2;->A02:F

    iput v14, v7, LX/dl2;->A04:I

    iput v13, v7, LX/dl2;->A03:I

    iput-wide v4, v7, LX/dl2;->A01:D

    iput-wide v2, v7, LX/dl2;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v7, v1, LX/e9Z;->A07:LX/dl2;

    const/4 v2, 0x0

    iput-object v2, v1, LX/e9Z;->A0L:LX/AZ6;

    iput-object v2, v1, LX/e9Z;->A0S:LX/dtU;

    const-string v3, "Failed to prepare PreviewController."

    invoke-virtual {v12, v9, v3}, LX/dTW;->A02(ZLjava/lang/String;)V

    iget v11, v0, LX/ebW;->A00:I

    iget-object v3, v0, LX/ebW;->A0L:LX/cJH;

    iget v4, v3, LX/cJH;->A01:I

    iget v3, v3, LX/cJH;->A00:I

    invoke-static {v4, v3}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v3

    iput-object v3, v0, LX/ebW;->A0Q:LX/AZ6;

    iget-object v7, v0, LX/ebW;->A0K:LX/AZ6;

    if-nez v7, :cond_8

    new-instance v7, LX/AZ6;

    invoke-direct {v7, v6, v6}, LX/AZ6;-><init>(II)V

    :cond_8
    iget-object v5, v0, LX/ebW;->A0F:LX/czg;

    iget-object v4, v0, LX/ebW;->A10:LX/cJN;

    iget-object v3, v0, LX/ebW;->A0I:LX/dzK;

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    invoke-interface/range {v23 .. v28}, LX/fSf;->EL9(LX/cJN;LX/dzK;LX/e4D;LX/AZ6;LX/AZ4;)V

    invoke-static {v0}, LX/ebW;->A0E(LX/ebW;)V

    iget-object v8, v0, LX/ebW;->A0K:LX/AZ6;

    if-eqz v8, :cond_26

    const/16 v3, 0x7aa

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget v5, v8, LX/AZ6;->A02:I

    const-string/jumbo v4, "x"

    iget v3, v8, LX/AZ6;->A01:I

    invoke-static {v5, v3, v7, v4}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x2035bca5

    invoke-static {v4, v3}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    new-instance v10, LX/ebK;

    invoke-direct {v10}, LX/ebK;-><init>()V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v0, LX/ebW;->A10:LX/cJN;

    sget-object v3, LX/cJN;->A0W:LX/cJO;

    invoke-static {v3, v4}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v0}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    iget-object v5, v0, LX/ebW;->A0I:LX/dzK;

    iget-boolean v3, v0, LX/ebW;->A15:Z

    if-nez v3, :cond_c

    if-eqz v5, :cond_c

    sget-object v3, LX/dzK;->A0N:LX/des;

    invoke-static {v3, v5}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, LX/ebW;->A0y:LX/dTh;

    if-eqz v3, :cond_d

    iget-object v5, v3, LX/dTh;->A01:LX/dCV;

    sget-object v3, LX/dCV;->A01:LX/dCV;

    if-ne v5, v3, :cond_c

    const/16 v22, 0x1

    goto :goto_2

    :cond_c
    const/16 v22, 0x0

    :cond_d
    :goto_2
    iget-object v12, v0, LX/ebW;->A11:LX/fRM;

    iget-object v3, v0, LX/ebW;->A0K:LX/AZ6;

    iget v13, v3, LX/AZ6;->A02:I

    iget v14, v3, LX/AZ6;->A01:I

    iget-object v5, v0, LX/ebW;->A0F:LX/czg;

    sget-object v3, LX/e4D;->A0m:LX/det;

    invoke-virtual {v5, v3}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v15

    iget v8, v0, LX/ebW;->A03:I

    iget v7, v0, LX/ebW;->A0v:I

    iget v3, v0, LX/ebW;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/cHq;->A04(I)I

    move-result v18

    const/16 v20, 0x0

    if-eqz v22, :cond_e

    const/16 v20, 0x7

    :cond_e
    :try_start_1
    iget-object v5, v0, LX/ebW;->A0I:LX/dzK;

    sget-object v3, LX/dzK;->A0X:LX/des;

    invoke-static {v3, v5}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v21

    move/from16 v19, v11

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-interface/range {v12 .. v21}, LX/fRM;->DbG(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v5

    iget-object v7, v0, LX/ebW;->A0y:LX/dTh;

    if-nez v7, :cond_14

    iget-object v7, v1, LX/e9Z;->A0E:LX/czg;

    if-eqz v7, :cond_f

    sget-object v8, LX/e4D;->A0e:LX/det;

    invoke-virtual {v7, v8}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v7, v1, LX/e9Z;->A0E:LX/czg;

    invoke-virtual {v7, v8}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v7

    const/4 v12, 0x1

    if-eq v7, v9, :cond_10

    :cond_f
    const/4 v12, 0x0

    :cond_10
    iget-object v10, v1, LX/e9Z;->A0E:LX/czg;

    if-eqz v10, :cond_11

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, LX/e4D;->A02:LX/det;

    invoke-virtual {v10, v7}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x1

    if-nez v8, :cond_12

    :cond_11
    const/4 v7, 0x0

    :cond_12
    if-nez v12, :cond_14

    if-nez v7, :cond_14

    iget-object v12, v0, LX/ebW;->A0e:LX/du5;

    iget-object v7, v12, LX/du5;->A05:LX/czg;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v12, LX/du5;->A05:LX/czg;

    sget-object v10, LX/e4D;->A0z:LX/det;

    invoke-virtual {v7, v10}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v12, LX/du5;->A05:LX/czg;

    if-nez v8, :cond_13

    sget-object v10, LX/e4D;->A0q:LX/det;

    :cond_13
    invoke-static {v10, v7}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AZ6;

    iget-object v12, v0, LX/ebW;->A11:LX/fRM;

    iget v13, v7, LX/AZ6;->A02:I

    iget v14, v7, LX/AZ6;->A01:I

    iget v7, v0, LX/ebW;->A03:I

    const/16 v17, 0x0

    if-eqz v22, :cond_15

    const/16 v17, 0x7

    goto :goto_3

    :cond_14
    move-object/from16 v17, v2

    goto :goto_4

    :cond_15
    :goto_3
    iget-object v8, v0, LX/ebW;->A0I:LX/dzK;

    invoke-static {v3, v8}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v18

    move v15, v7

    move/from16 v16, v11

    invoke-interface/range {v12 .. v18}, LX/fRM;->DbJ(IIIIIZ)Landroid/view/Surface;

    move-result-object v17

    :goto_4
    iput-boolean v9, v0, LX/ebW;->A17:Z

    iput-boolean v6, v0, LX/ebW;->A18:Z

    iget-object v3, v0, LX/ebW;->A0b:LX/e24;

    iput-boolean v6, v3, LX/e24;->A0C:Z

    if-eqz v5, :cond_16

    iget-object v6, v0, LX/ebW;->A0K:LX/AZ6;

    iget v7, v6, LX/AZ6;->A02:I

    iget v6, v6, LX/AZ6;->A01:I

    invoke-virtual {v5, v7, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v5}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v16

    iget-object v8, v0, LX/ebW;->A0K:LX/AZ6;

    iget-object v7, v0, LX/ebW;->A0y:LX/dTh;

    iget-boolean v6, v0, LX/ebW;->A15:Z

    iget-object v5, v0, LX/ebW;->A0q:LX/dem;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v9

    move/from16 v23, v6

    move-object v15, v1

    invoke-virtual/range {v15 .. v23}, LX/e9Z;->A0G(Landroid/view/Surface;Landroid/view/Surface;LX/dem;LX/dTh;LX/AZ6;ZZZ)V

    goto :goto_5

    :cond_16
    iget-object v5, v0, LX/ebW;->A11:LX/fRM;

    invoke-interface {v5}, LX/fRM;->DbH()Landroid/view/Surface;

    move-result-object v16

    if-eqz v16, :cond_25

    iget-object v10, v0, LX/ebW;->A0K:LX/AZ6;

    iget-object v8, v0, LX/ebW;->A0y:LX/dTh;

    iget-boolean v7, v0, LX/ebW;->A15:Z

    iget-object v5, v0, LX/ebW;->A0q:LX/dem;

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move/from16 v21, v6

    move/from16 v23, v7

    move-object v15, v1

    invoke-virtual/range {v15 .. v23}, LX/e9Z;->A0G(Landroid/view/Surface;Landroid/view/Surface;LX/dem;LX/dTh;LX/AZ6;ZZZ)V

    :goto_5
    iget-object v8, v0, LX/ebW;->A0D:LX/e8C;

    if-eqz v8, :cond_1f

    iget-object v6, v1, LX/e9Z;->A06:LX/dTW;

    const-string v5, "Cannot get default AF regions."

    invoke-virtual {v6, v5}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v7, v1, LX/e9Z;->A0Q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v6, v1, LX/e9Z;->A06:LX/dTW;

    const-string v5, "Cannot get default AE regions."

    invoke-virtual {v6, v5}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v5, v1, LX/e9Z;->A0P:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v7, v8, LX/e8C;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v5, v8, LX/e8C;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p1, :cond_1f

    iget-object v11, v0, LX/ebW;->A0D:LX/e8C;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v10, v14

    iget-object v12, v11, LX/e8C;->A0A:Ljava/util/List;

    if-eqz v12, :cond_1e

    iget-object v8, v11, LX/e8C;->A09:Ljava/util/List;

    if-eqz v8, :cond_1e

    iget v7, v11, LX/e8C;->A03:I

    iget v6, v11, LX/e8C;->A02:I

    invoke-static {v8}, LX/cHq;->A0i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float/2addr v5, v14

    cmpg-float v5, v10, v5

    if-gtz v5, :cond_17

    iget v5, v11, LX/e8C;->A03:I

    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v13

    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v12

    goto :goto_a

    :cond_17
    invoke-static {v12, v6}, LX/ebW;->A00(Ljava/util/List;I)F

    move-result v5

    cmpl-float v5, v10, v5

    if-ltz v5, :cond_18

    iget v5, v11, LX/e8C;->A02:I

    goto :goto_6

    :cond_18
    :goto_8
    if-ge v7, v6, :cond_1a

    if-gtz v7, :cond_19

    neg-int v5, v7

    invoke-static {v8, v5}, LX/ebW;->A00(Ljava/util/List;I)F

    move-result v5

    cmpg-float v5, v10, v5

    if-ltz v5, :cond_1a

    if-ltz v7, :cond_1b

    :cond_19
    invoke-static {v12, v7}, LX/ebW;->A00(Ljava/util/List;I)F

    move-result v5

    cmpg-float v5, v10, v5

    if-gez v5, :cond_1b

    :cond_1a
    iget v5, v11, LX/e8C;->A03:I

    if-le v7, v5, :cond_1c

    goto :goto_9

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :goto_9
    add-int/lit8 v5, v7, -0x1

    :cond_1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v7}, LX/cHp;->A0Q(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v6

    goto :goto_7

    :goto_a
    if-lez v12, :cond_1d

    goto :goto_b

    :cond_1d
    iget-object v6, v11, LX/e8C;->A09:Ljava/util/List;

    neg-int v5, v12

    invoke-static {v6, v5}, LX/ebW;->A00(Ljava/util/List;I)F

    move-result v8

    iget-object v6, v11, LX/e8C;->A09:Ljava/util/List;

    neg-int v5, v13

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_c

    :cond_1e
    const/4 v5, 0x0

    goto :goto_d

    :goto_b
    iget-object v5, v11, LX/e8C;->A0A:Ljava/util/List;

    invoke-static {v5, v12}, LX/ebW;->A00(Ljava/util/List;I)F

    move-result v8

    iget-object v5, v11, LX/e8C;->A0A:Ljava/util/List;

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_c
    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float/2addr v7, v14

    int-to-float v6, v13

    int-to-float v5, v12

    invoke-static {v10, v7, v8, v6, v5}, LX/e8C;->A01(FFFFF)F

    move-result v10

    iget v5, v11, LX/e8C;->A03:I

    int-to-float v8, v5

    iget v5, v11, LX/e8C;->A02:I

    int-to-float v7, v5

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v8, v7, v6, v5}, LX/e8C;->A01(FFFFF)F

    move-result v5

    :goto_d
    invoke-static {v11, v5, v9}, LX/e8C;->A03(LX/e8C;FZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v0}, LX/ebW;->A09(LX/ebW;)V

    :cond_1f
    iget-object v6, v1, LX/e9Z;->A06:LX/dTW;

    const-string v5, "Cannot get preview request builder."

    invoke-virtual {v6, v5}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v5, v1, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v5, :cond_24

    iput-object v5, v0, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v6, v1, LX/e9Z;->A06:LX/dTW;

    const-string v5, "Cannot get camera operations callback."

    invoke-virtual {v6, v5}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v5, v1, LX/e9Z;->A0B:LX/eb8;

    iput-object v5, v0, LX/ebW;->A0z:LX/eb8;

    iget-object v5, v0, LX/ebW;->A0z:LX/eb8;

    if-eqz v5, :cond_20

    iget-object v6, v0, LX/ebW;->A0z:LX/eb8;

    new-instance v5, LX/dek;

    invoke-direct {v5, v0}, LX/dek;-><init>(LX/ebW;)V

    iput-object v5, v6, LX/eb8;->A02:LX/dek;

    :cond_20
    iget-object v5, v1, LX/e9Z;->A0A:LX/fKz;

    invoke-virtual {v1, v5, v4, v9}, LX/e9Z;->A0C(LX/fKz;ZZ)LX/fPq;

    iget-object v4, v0, LX/ebW;->A0F:LX/czg;

    sget-object v1, LX/e4D;->A0P:LX/det;

    invoke-virtual {v4, v1}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/ebW;->A0z:LX/eb8;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eb8;

    invoke-virtual {v3, v1}, LX/e24;->A04(LX/eb8;)V

    :cond_21
    invoke-static {v0}, LX/cHp;->A0h(LX/ebW;)LX/dzK;

    move-result-object v3

    iget v1, v0, LX/ebW;->A00:I

    invoke-static {v0, v3, v1}, LX/ebW;->A0U(LX/ebW;LX/dzK;I)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v0, LX/ebW;->A0z:LX/eb8;

    if-eqz v3, :cond_22

    :try_start_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eb8;

    iget-object v1, v0, LX/ebW;->A0s:LX/doY;

    iput-object v1, v3, LX/eb8;->A04:LX/doY;

    goto :goto_e

    :cond_22
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eb8;

    iput-object v2, v1, LX/eb8;->A04:LX/doY;

    :goto_e
    iget-object v3, v0, LX/ebW;->A0I:LX/dzK;

    sget-object v1, LX/dzK;->A0C:LX/des;

    invoke-static {v1, v3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/ebW;->A10:LX/cJN;

    sget-object v1, LX/cJN;->A0i:LX/cJO;

    invoke-static {v1, v3}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/ebW;->A0z:LX/eb8;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eb8;

    iget-object v0, v0, LX/ebW;->A0t:LX/deo;

    iput-object v0, v1, LX/eb8;->A05:LX/deo;

    goto :goto_f

    :cond_23
    iget-object v0, v0, LX/ebW;->A0z:LX/eb8;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eb8;

    iput-object v2, v0, LX/eb8;->A05:LX/deo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_f
    const v0, -0x36356ff4    # -1659393.5f

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :cond_24
    :try_start_3
    const-string v0, "Trying to get mPreviewRequestBuilder before configuring preview."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_25
    const-string v1, "SurfacePipeCoordinator unable to provide surface texture and surface."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    :goto_10
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x14bb8747

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_26
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "StartupSettings must be provided to configure preview."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v1, "SurfacePipeCoordinator must be provided to configure preview."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const-string v1, "Camera must be opened to configure preview."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0Y(Ljava/lang/String;)V
    .locals 34

    move-object/from16 v24, p1

    if-eqz p1, :cond_2d

    move-object/from16 v8, p0

    iget-object v0, v8, LX/ebW;->A0L:LX/cJH;

    if-eqz v0, :cond_2c

    iget-object v0, v8, LX/ebW;->A10:LX/cJN;

    if-eqz v0, :cond_2b

    iget-object v1, v8, LX/ebW;->A0I:LX/dzK;

    if-eqz v1, :cond_2a

    iget-object v0, v8, LX/ebW;->A0F:LX/czg;

    if-eqz v0, :cond_29

    iget-object v0, v8, LX/ebW;->A0G:LX/czh;

    if-eqz v0, :cond_29

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v4, v0, :cond_0

    sget-object v0, LX/dzK;->A0c:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/ebW;->A10:LX/cJN;

    sget-object v0, LX/cJN;->A0Y:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    iget-object v1, v8, LX/ebW;->A10:LX/cJN;

    sget-object v0, LX/cJN;->A0m:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/cJL;

    iget-object v1, v8, LX/ebW;->A10:LX/cJN;

    sget-object v0, LX/cJN;->A10:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/cJL;

    iget-object v1, v8, LX/ebW;->A0I:LX/dzK;

    sget-object v0, LX/dzK;->A17:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v22

    iget-object v1, v8, LX/ebW;->A0I:LX/dzK;

    if-eqz v23, :cond_b

    sget-object v0, LX/dzK;->A1C:LX/des;

    :goto_0
    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v8, LX/ebW;->A0I:LX/dzK;

    sget-object v0, LX/dzK;->A0v:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/util/List;

    iget-object v1, v8, LX/ebW;->A0I:LX/dzK;

    sget-object v0, LX/dzK;->A1D:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v20

    iget-boolean v0, v8, LX/ebW;->A15:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v2, LX/e3Z;->A01:LX/AZ6;

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/e3Z;->A00(LX/AZ6;Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    sget-object v1, LX/e3Z;->A00:LX/AZ6;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/e3Z;->A00(LX/AZ6;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/e3Z;->A00(LX/AZ6;Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    :cond_2
    iget-object v0, v8, LX/ebW;->A0L:LX/cJH;

    iget-object v3, v0, LX/cJH;->A03:LX/d9c;

    iget-object v1, v8, LX/ebW;->A10:LX/cJN;

    sget-object v0, LX/cJN;->A0w:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    iput-object v5, v8, LX/ebW;->A0y:LX/dTh;

    sget-object v2, LX/d9c;->A01:LX/d9c;

    iget-boolean v0, v8, LX/ebW;->A15:Z

    if-ne v3, v2, :cond_18

    if-nez v0, :cond_17

    invoke-static {v8}, LX/cHp;->A0h(LX/ebW;)LX/dzK;

    move-result-object v3

    iget-object v0, v8, LX/ebW;->A0L:LX/cJH;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/cJH;

    iget-object v0, v8, LX/ebW;->A10:LX/cJN;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/cJN;

    iget-object v0, v8, LX/ebW;->A0G:LX/czh;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/deu;

    iget v0, v11, LX/cJH;->A01:I

    move/from16 v19, v0

    if-lez v0, :cond_a

    iget v1, v11, LX/cJH;->A00:I

    if-lez v1, :cond_a

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    :goto_1
    iget-object v9, v8, LX/ebW;->A0B:LX/dpl;

    if-nez v9, :cond_3

    new-instance v9, LX/dpl;

    invoke-direct {v9}, LX/dpl;-><init>()V

    iput-object v9, v8, LX/ebW;->A0B:LX/dpl;

    :cond_3
    sget-object v7, LX/dCV;->A02:LX/dCV;

    iget-object v0, v8, LX/ebW;->A09:LX/czf;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/czf;

    iget-object v1, v8, LX/ebW;->A0I:LX/dzK;

    instance-of v0, v1, LX/cze;

    if-eqz v0, :cond_9

    check-cast v1, LX/cze;

    invoke-virtual {v1}, LX/cze;->A03()I

    move-result v1

    :goto_2
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v0, 0x21

    if-lt v4, v0, :cond_4

    sget-object v0, LX/dzK;->A0V:LX/des;

    invoke-static {v0, v3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    const/16 v18, 0x0

    sget-object v0, LX/cJN;->A0j:LX/cJO;

    invoke-interface {v12, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    sget-object v0, LX/dZj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-gtz v3, :cond_6

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x45a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x42e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/16 v3, 0x800

    :cond_6
    new-instance v4, LX/dSi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v4, LX/dSi;->A03:Ljava/lang/String;

    iput v1, v4, LX/dSi;->A01:I

    iput-boolean v5, v4, LX/dSi;->A04:Z

    iput v2, v4, LX/dSi;->A00:F

    iput v3, v4, LX/dSi;->A02:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/dpl;->A00:LX/dSi;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v17

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v2, v0, :cond_c

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZ6;

    iget v14, v4, LX/dSi;->A02:I

    iget v13, v1, LX/AZ6;->A02:I

    iget v0, v1, LX/AZ6;->A01:I

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v14, :cond_8

    iget-object v0, v6, LX/czf;->A1M:Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_7

    const-class v15, Landroid/graphics/SurfaceTexture;

    iget v14, v1, LX/AZ6;->A02:I

    iget v13, v1, LX/AZ6;->A01:I

    invoke-static {v14, v13}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v13

    invoke-virtual {v0, v15, v13}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_7

    const-wide/16 v13, 0x1e

    mul-long/2addr v15, v13

    const-wide/32 v13, 0x3b9aca00

    cmp-long v0, v15, v13

    if-gtz v0, :cond_8

    :cond_7
    move/from16 v0, v18

    invoke-static {v1, v7, v0}, LX/ebW;->A05(LX/AZ6;LX/dCV;I)LX/dTh;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_8

    iget v13, v1, LX/AZ6;->A02:I

    iget v0, v1, LX/AZ6;->A01:I

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v14, 0x780

    if-gt v15, v14, :cond_8

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/16 v0, 0x5a0

    if-gt v13, v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/ebW;->A05(LX/AZ6;LX/dCV;I)LX/dTh;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/dzK;->A13:LX/des;

    goto/16 :goto_0

    :cond_c
    iget v2, v4, LX/dSi;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_d
    new-instance v2, LX/f9X;

    invoke-direct {v2, v1}, LX/f9X;-><init>(F)V

    const/4 v1, 0x4

    new-instance v0, LX/f9n;

    invoke-direct {v0, v1, v2}, LX/f9n;-><init>(ILjava/util/Comparator;)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/dpl;->A02:Ljava/util/List;

    iput-object v4, v9, LX/dpl;->A00:LX/dSi;

    :cond_e
    iget-object v6, v9, LX/dpl;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_f

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTh;

    iget-object v0, v0, LX/dTh;->A00:LX/AZ6;

    invoke-static {v0, v5}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_11

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_14

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dTh;

    iget-object v0, v1, LX/dTh;->A00:LX/AZ6;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v9, LX/dpl;->A01:Ljava/util/List;

    move/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTh;

    iget-object v1, v0, LX/dTh;->A00:LX/AZ6;

    iget-boolean v0, v0, LX/dTh;->A02:Z

    invoke-static {v1, v7, v0}, LX/ebW;->A05(LX/AZ6;LX/dCV;I)LX/dTh;

    move-result-object v2

    sget-object v0, LX/cJN;->A0t:LX/cJO;

    invoke-interface {v12, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/BUT;

    iget v0, v11, LX/cJH;->A00:I

    invoke-direct {v8}, LX/ebW;->A01()I

    move-result v33

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v22

    move/from16 v31, v19

    move/from16 v32, v0

    invoke-interface/range {v24 .. v33}, LX/BUT;->BT2(LX/cJL;LX/cJL;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/dkT;

    move-result-object v0

    iget-object v1, v0, LX/dkT;->A02:LX/AZ6;

    if-nez v1, :cond_15

    iget-object v1, v0, LX/dkT;->A01:LX/AZ6;

    if-nez v1, :cond_15

    const-string v0, "Invalid video size: \'null\'"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/e4D;->A0z:LX/det;

    invoke-static {v0, v10, v1}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    const-string v1, "Camera2Device"

    const-string v0, "LIVE configuration: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v2}, LX/ebW;->A0P(LX/dTh;)V

    goto/16 :goto_9

    :cond_16
    const-string v2, "No preview size of camera "

    const-string v1, " satisfies the LIVE capture mode rules"

    move-object/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    sget-object v1, LX/dAZ;->A02:LX/dAZ;

    new-instance v0, LX/czG;

    invoke-direct {v0, v1, v2}, LX/czG;-><init>(LX/dAZ;LX/d9c;)V

    throw v0

    :cond_18
    iget-object v1, v8, LX/ebW;->A10:LX/cJN;

    sget-object v0, LX/cJN;->A0t:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/BUT;

    iget-object v0, v8, LX/ebW;->A0L:LX/cJH;

    iget v1, v0, LX/cJH;->A01:I

    iget v0, v0, LX/cJH;->A00:I

    invoke-direct {v8}, LX/ebW;->A01()I

    move-result v33

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v22

    move/from16 v31, v1

    move/from16 v32, v0

    invoke-interface/range {v24 .. v33}, LX/BUT;->BT2(LX/cJL;LX/cJL;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/dkT;

    move-result-object v13

    iget-object v12, v13, LX/dkT;->A01:LX/AZ6;

    if-eqz v12, :cond_28

    iget-object v11, v13, LX/dkT;->A00:LX/AZ6;

    if-eqz v11, :cond_27

    iget-object v2, v13, LX/dkT;->A03:LX/AZ6;

    if-eqz v2, :cond_19

    iget-object v1, v8, LX/ebW;->A0G:LX/czh;

    sget-object v0, LX/e4D;->A11:LX/det;

    invoke-static {v0, v1, v2}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    :cond_19
    iget-object v10, v8, LX/ebW;->A0G:LX/czh;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-static {v0, v10, v12}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    sget-object v9, LX/e4D;->A0k:LX/det;

    iget-object v1, v8, LX/ebW;->A10:LX/cJN;

    sget-object v0, LX/cJN;->A0k:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_1d

    iget v2, v11, LX/AZ6;->A02:I

    iget v1, v11, LX/AZ6;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v7, :cond_1d

    int-to-float v6, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_1c

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/AZ6;

    iget v1, v14, LX/AZ6;->A02:I

    iget v0, v14, LX/AZ6;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v7, :cond_1b

    iget v15, v14, LX/AZ6;->A02:I

    iget v0, v14, LX/AZ6;->A01:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v15, v0, v5}, LX/Vln;->A06(III)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v6}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v6

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1b

    if-eqz v3, :cond_1a

    iget v1, v14, LX/AZ6;->A00:I

    iget v0, v3, LX/AZ6;->A00:I

    if-le v1, v0, :cond_1b

    :cond_1a
    move-object v3, v14

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1c
    if-nez v3, :cond_1e

    :cond_1d
    move-object v3, v11

    :cond_1e
    invoke-static {v9, v10, v3}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    sget-object v1, LX/e4D;->A0z:LX/det;

    iget-object v0, v13, LX/dkT;->A02:LX/AZ6;

    move-object v5, v0

    if-nez v0, :cond_1f

    move-object v0, v12

    :cond_1f
    invoke-static {v1, v10, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    iput-object v12, v8, LX/ebW;->A0K:LX/AZ6;

    const-string v4, "Camera2Device"

    const-string/jumbo v0, "setupCameraParams, preview(w="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, v12, LX/AZ6;->A02:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/AZ6;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") video(w="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "null"

    if-eqz v5, :cond_26

    iget v0, v5, LX/AZ6;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_20

    iget v0, v5, LX/AZ6;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/AZ3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v2, v8, LX/ebW;->A0G:LX/czh;

    sget-object v1, LX/e4D;->A0i:LX/det;

    const/16 v0, 0x100

    if-eqz v23, :cond_21

    const/16 v0, 0x1005

    :cond_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    sget-object v1, LX/e4D;->A0T:LX/det;

    iget-boolean v0, v8, LX/ebW;->A16:Z

    invoke-static {v1, v2, v0}, LX/e6b;->A02(LX/det;LX/deu;Z)V

    sget-object v1, LX/e4D;->A0P:LX/det;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    iget-object v1, v8, LX/ebW;->A0I:LX/dzK;

    sget-object v0, LX/dzK;->A1B:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v8, LX/ebW;->A10:LX/cJN;

    if-eqz v0, :cond_22

    iget-object v1, v8, LX/ebW;->A10:LX/cJN;

    sget-object v0, LX/cJN;->A0z:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v8, LX/ebW;->A0G:LX/czh;

    sget-object v0, LX/e4D;->A0v:LX/det;

    invoke-static {v0, v1, v2}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    :cond_22
    iget-object v0, v8, LX/ebW;->A0L:LX/cJH;

    iget-boolean v3, v0, LX/cJH;->A04:Z

    if-nez v3, :cond_23

    iget-boolean v0, v8, LX/ebW;->A0R:Z

    if-eqz v0, :cond_24

    :cond_23
    iget-object v2, v8, LX/ebW;->A0G:LX/czh;

    sget-object v1, LX/e4D;->A0M:LX/det;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v2, v0}, LX/e6b;->A02(LX/det;LX/deu;Z)V

    iget-object v0, v8, LX/ebW;->A0L:LX/cJH;

    iget-boolean v0, v0, LX/cJH;->A04:Z

    iput-boolean v0, v8, LX/ebW;->A0R:Z

    :cond_24
    iget-object v0, v8, LX/ebW;->A0G:LX/czh;

    invoke-virtual {v0}, LX/czh;->A00()V

    iget-object v1, v8, LX/ebW;->A0J:LX/drN;

    if-eqz v1, :cond_25

    iget-object v0, v8, LX/ebW;->A0F:LX/czg;

    invoke-virtual {v0, v1}, LX/czg;->A06(LX/drN;)Z

    :cond_25
    return-void

    :cond_26
    move-object v0, v1

    goto/16 :goto_8

    :cond_27
    const-string v0, "Invalid picture size: \'null\'"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "Invalid preview size: \'null\'"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "Trying to setup camera params without instantiating CameraSettings."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "Trying to setup camera params without a Capabilities."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "Trying to setup camera params without a StartupSettings."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Trying to setup camera params without a CameraDeviceConfig."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v1, "Camera ID must be provided to setup camera params."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0Z(Ljava/lang/String;Z)V
    .locals 8

    iget-object v6, p0, LX/ebW;->A0j:LX/AZ5;

    iget-object v5, v6, LX/AZ5;->A04:Ljava/util/UUID;

    iget-object v1, p0, LX/ebW;->A0y:LX/dTh;

    iget-object v0, p0, LX/ebW;->A0B:LX/dpl;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v0, p1}, LX/ebW;->A04(LX/dTh;LX/dpl;Ljava/lang/String;)LX/dTh;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Camera2Device"

    const-string v0, "LIVE configuration "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rejected by the camera before, configuring "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/AZ3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/ebW;->A0P(LX/dTh;)V

    invoke-static {p0}, LX/cHp;->A0g(LX/ebW;)LX/czh;

    move-result-object v0

    invoke-virtual {v0}, LX/czh;->A00()V

    invoke-virtual {p0}, LX/ebW;->A0V()V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2, p1, p2}, LX/ebW;->A0X(Ljava/lang/Float;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch LX/czE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v7, p0, LX/ebW;->A0y:LX/dTh;

    iget-object v4, p0, LX/ebW;->A0B:LX/dpl;

    if-eqz v7, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v7, p1}, LX/ebW;->A03(LX/dTh;Ljava/lang/String;)LX/dsh;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/ebW;->A0n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4, v7}, LX/dpl;->A00(LX/dTh;)LX/dTh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/dTh;->A00:LX/AZ6;

    iget-boolean v1, v0, LX/dTh;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/dTh;->A01:LX/dCV;

    invoke-static {v3, v0, v1}, LX/ebW;->A05(LX/AZ6;LX/dCV;I)LX/dTh;

    move-result-object v0

    invoke-direct {p0, v0, v4, p1}, LX/ebW;->A04(LX/dTh;LX/dpl;Ljava/lang/String;)LX/dTh;

    move-result-object v4

    const-string v3, "Camera2Device"

    const-string v0, "LIVE configuration "

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rejected by the camera, retrying with "

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/AZ3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/e9Z;->A0W:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LX/ebW;->A0d:LX/e9Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e9Z;->A0I(Z)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0, v4}, LX/ebW;->A0P(LX/dTh;)V

    invoke-static {p0}, LX/cHp;->A0g(LX/ebW;)LX/czh;

    move-result-object v0

    invoke-virtual {v0}, LX/czh;->A00()V

    invoke-virtual {p0}, LX/ebW;->A0V()V

    :try_start_2
    invoke-virtual {p0, v2, p1, p2}, LX/ebW;->A0X(Ljava/lang/Float;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_2
    .catch LX/czE; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v6, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v4, p1}, LX/ebW;->A03(LX/dTh;Ljava/lang/String;)LX/dsh;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/ebW;->A0n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    throw v2

    :goto_0
    return-void

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v2

    :cond_3
    throw v3
.end method

.method public A80(LX/fKt;)V
    .locals 1

    iget-object v0, p0, LX/ebW;->A0f:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public A9J(LX/fKw;)Z
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/ebW;->A0y:LX/dTh;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/ebW;->A0H:LX/fSf;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result v1

    invoke-interface {v2, p1}, LX/fSf;->A8b(LX/fKw;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/fSf;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0xa

    new-instance v1, LX/cTe;

    invoke-direct {v1, p0, v0}, LX/cTe;-><init>(LX/ebW;I)V

    const-string/jumbo v0, "restart_preview_to_resume_cpu_frames"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v3

    :cond_2
    const-string v0, "Cannot add null OnPreviewFrameListener."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A9K(LX/fKx;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/ebW;->A0d:LX/e9Z;

    iget-object v0, v0, LX/e9Z;->A0G:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Cannot add null OnPreviewStartedListener."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A9L(LX/dob;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/ebW;->A0d:LX/e9Z;

    iget-object v0, v0, LX/e9Z;->A0H:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Cannot add null OnPreviewStoppedListener."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A9e(LX/dez;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/ebW;->A0i:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Cannot add null PreparedExtensionsListener."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AYx(II)I
    .locals 3

    iget-object v2, p0, LX/ebW;->A0a:LX/e7d;

    iget v1, p0, LX/ebW;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, p2, v0}, LX/e7d;->A05(IIIZ)I

    move-result v0

    return v0
.end method

.method public AfO(LX/cJM;LX/dt0;LX/cJN;LX/cJH;Ljava/lang/String;II)V
    .locals 11

    const/16 v0, 0x9

    sput v0, LX/AZ3;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v0, v4}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    const/4 v0, 0x4

    new-instance v2, LX/cza;

    move-object v6, p0

    invoke-direct {v2, p2, p0, v0}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ebW;->A0k:LX/AZ4;

    new-instance v5, LX/fA9;

    move-object v7, p3

    move-object v8, p4

    move/from16 v10, p6

    move/from16 v9, p7

    invoke-direct/range {v5 .. v10}, LX/fA9;-><init>(LX/ebW;LX/cJN;LX/cJH;II)V

    const-string v0, "connect"

    invoke-virtual {v1, v2, v0, v5}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    const/16 v0, 0xa

    invoke-static {v3, v0, v4}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    return-void
.end method

.method public AoD(LX/dt0;)Z
    .locals 5

    const/16 v0, 0x17

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v0, v4}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/ebW;->A0j:LX/AZ5;

    iget-object v2, v0, LX/AZ5;->A04:Ljava/util/UUID;

    iget-object v1, p0, LX/ebW;->A0d:LX/e9Z;

    iget-object v0, v1, LX/e9Z;->A0G:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, v1, LX/e9Z;->A0H:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, p0, LX/ebW;->A0H:LX/fSf;

    iput-object v3, p0, LX/ebW;->A0H:LX/fSf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fSf;->AcW()V

    :cond_0
    iget-object v0, p0, LX/ebW;->A0g:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, p0, LX/ebW;->A0h:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, p0, LX/ebW;->A0D:LX/e8C;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e8C;->A0F:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    :cond_1
    iput-boolean v4, p0, LX/ebW;->A16:Z

    iget-object v3, p0, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0x10

    new-instance v1, LX/cLF;

    invoke-direct {v1, p0, v2, v0}, LX/cLF;-><init>(LX/ebW;Ljava/util/UUID;I)V

    const-string v0, "disconnect"

    invoke-virtual {v3, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    const/4 v2, 0x1

    new-instance v1, LX/f9v;

    invoke-direct {v1, v2}, LX/f9v;-><init>(I)V

    const/16 v0, 0x632

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v2
.end method

.method public Arp()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ebW;->A0T:Z

    return-void
.end method

.method public Auk(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 3

    const/16 v0, 0x565

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/ebW;->A0k:LX/AZ4;

    invoke-virtual {v0, v1, v2, p1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    move-result-object v0

    return-object v0
.end method

.method public AyW(II)V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/ebW;->A0U:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/16 v0, 0xd

    new-instance v3, LX/cLF;

    invoke-direct {v3, p0, v1, v0}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0xa

    new-instance v1, LX/czN;

    invoke-direct {v1, p0, v0}, LX/czN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "focus"

    invoke-virtual {v2, v1, v0, v3}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public BMq()I
    .locals 1

    iget v0, p0, LX/ebW;->A00:I

    return v0
.end method

.method public BOD()LX/dzK;
    .locals 2

    invoke-virtual {p0}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebW;->A0I:LX/dzK;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x3e7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public DMr()I
    .locals 1

    iget v0, p0, LX/ebW;->A03:I

    return v0
.end method

.method public DOB()LX/e4D;
    .locals 2

    invoke-virtual {p0}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebW;->A0F:LX/czg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x3e8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E9z()I
    .locals 1

    iget-object v0, p0, LX/ebW;->A0D:LX/e8C;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LX/e8C;->A07()I

    move-result v0

    return v0
.end method

.method public ECU(I)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/ebW;->A0a:LX/e7d;

    invoke-virtual {v0, p1}, LX/e7d;->A06(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public ELP(Landroid/graphics/Matrix;III)V
    .locals 10

    int-to-float v1, p2

    int-to-float v0, p3

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v7, p0, LX/ebW;->A06:Landroid/graphics/Rect;

    if-nez v7, :cond_0

    iget-object v0, p0, LX/ebW;->A0a:LX/e7d;

    invoke-virtual {v0, p4}, LX/e7d;->A06(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, v1}, LX/dwc;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    :cond_0
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/ebW;->A01()I

    move-result v9

    const/16 v5, 0x5a

    if-eq v9, v5, :cond_1

    const/16 v0, 0x10e

    if-ne v9, v0, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v8, v6, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v7

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v3, v8, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v3, p0, LX/ebW;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v3, v0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    invoke-virtual {v7, v1, v2, v0, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    div-int/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v6

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v0, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iput-object v7, p0, LX/ebW;->A05:Landroid/graphics/Matrix;

    return-void
.end method

.method public ETC()Z
    .locals 1

    iget-object v0, p0, LX/ebW;->A0d:LX/e9Z;

    iget-boolean v0, v0, LX/e9Z;->A0T:Z

    return v0
.end method

.method public EXy()Z
    .locals 1

    iget-object v0, p0, LX/ebW;->A0d:LX/e9Z;

    iget-boolean v0, v0, LX/e9Z;->A0U:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public EYT()Z
    .locals 2

    iget-object v0, p0, LX/ebW;->A0e:LX/du5;

    iget-object v1, v0, LX/du5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eah()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/ebW;->A0a:LX/e7d;

    invoke-static {v2}, LX/e7d;->A04(LX/e7d;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, LX/e7d;->A07:I

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/e7d;->A06:[LX/dL0;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/e7d;->A06:[LX/dL0;

    :goto_0
    array-length v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/e7d;->A03:LX/AZ4;

    const/16 v0, 0x483

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    invoke-static {v2}, LX/e7d;->A02(LX/e7d;)V

    iget-object v0, v2, LX/e7d;->A06:[LX/dL0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dL0;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v3
.end method

.method public Eg0(LX/dt0;ZZ)V
    .locals 3

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    const/4 v0, 0x0

    new-instance v1, LX/fA5;

    invoke-direct {v1, p0, v0, p2, p3}, LX/fA5;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v0, 0x6c4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public ElH([F)Z
    .locals 1

    iget-object v0, p0, LX/ebW;->A05:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v0, 0x1

    return v0
.end method

.method public Ep1(LX/dt0;LX/drN;)V
    .locals 4

    iget-boolean v0, p2, LX/drN;->A1O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/drN;->A0p:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0, p2}, LX/ebW;->A08(LX/dt0;LX/ebW;LX/drN;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/ebW;->A0c:LX/dyM;

    iget-object v0, p0, LX/ebW;->A0j:LX/AZ5;

    iget-object v2, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v1, LX/f39;

    invoke-direct {v1, p1, p0, p2}, LX/f39;-><init>(LX/dt0;LX/ebW;LX/drN;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/dyM;->A01(LX/dyM;Ljava/lang/Runnable;Ljava/util/UUID;Z)Z

    return-void
.end method

.method public Eqk()V
    .locals 0

    return-void
.end method

.method public FR3(I)V
    .locals 2

    iget-boolean v0, p0, LX/ebW;->A0S:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/ebW;->A0v:I

    iget-object v1, p0, LX/ebW;->A11:LX/fRM;

    if-eqz v1, :cond_0

    iget v0, p0, LX/ebW;->A0v:I

    invoke-interface {v1, v0}, LX/fRM;->F63(I)V

    :cond_0
    return-void
.end method

.method public FrT(LX/dt0;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    const/4 v0, 0x3

    new-instance v1, LX/fA2;

    invoke-direct {v1, p0, p3, v0}, LX/fA2;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public Fs3(LX/dt0;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/ebW;->A0k:LX/AZ4;

    const/4 v0, 0x2

    new-instance v2, LX/fA2;

    invoke-direct {v2, p0, p3, v0}, LX/fA2;-><init>(Ljava/lang/Object;II)V

    if-nez p3, :cond_0

    const-string v1, "back"

    :goto_0
    const-string/jumbo v0, "open_concurrent_camera_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void

    :cond_0
    const-string v1, "front"

    goto :goto_0
.end method

.method public FuA(LX/dt0;)V
    .locals 0

    return-void
.end method

.method public G5S(LX/fKt;)V
    .locals 1

    iget-object v0, p0, LX/ebW;->A0f:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public G6A(LX/fKw;)V
    .locals 6

    iget-object v1, p0, LX/ebW;->A0H:LX/fSf;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/fSf;->G5r(LX/fKw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/fSf;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/ebW;->A0l:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/ebW;->A0O:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ebW;->A0k:LX/AZ4;

    invoke-virtual {v0, v1}, LX/AZ4;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v4, p0, LX/ebW;->A0k:LX/AZ4;

    iget-object v3, p0, LX/ebW;->A0o:Ljava/util/concurrent/Callable;

    const-string/jumbo v2, "restart_preview_if_to_stop_cpu_frames"

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v2, v3, v0, v1}, LX/AZ4;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/cJT;

    move-result-object v0

    iput-object v0, p0, LX/ebW;->A0O:Ljava/util/concurrent/FutureTask;

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public G6B(LX/fKx;)V
    .locals 1

    iget-object v0, p0, LX/ebW;->A0d:LX/e9Z;

    iget-object v0, v0, LX/e9Z;->A0G:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public G6K(LX/dez;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/ebW;->A0i:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public GHY(Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LX/ebW;->A0k:LX/AZ4;

    iput-object p1, v0, LX/AZ4;->A00:Landroid/os/Handler;

    return-void
.end method

.method public GHe()V
    .locals 3

    const/4 v2, -0x4

    iget-object v0, p0, LX/ebW;->A0k:LX/AZ4;

    iget-object v0, v0, LX/AZ4;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    const v0, -0x4d7622c9

    invoke-static {v1, v2, v0}, LX/0ek;->A02(III)V

    return-void
.end method

.method public GKw(LX/fKu;)V
    .locals 1

    iget-object v0, p0, LX/ebW;->A0b:LX/e24;

    iput-object p1, v0, LX/e24;->A02:LX/fKu;

    return-void
.end method

.method public GLg()V
    .locals 3

    const/4 v2, -0x1

    iget-object v0, p0, LX/ebW;->A0k:LX/AZ4;

    iget-object v0, v0, LX/AZ4;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    const v0, -0x311cce7

    invoke-static {v1, v2, v0}, LX/0ek;->A02(III)V

    return-void
.end method

.method public GLn(Z)V
    .locals 4

    iget-object v0, p0, LX/ebW;->A0y:LX/dTh;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/ebW;->A0I:LX/dzK;

    iget-boolean v0, p0, LX/ebW;->A15:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/dzK;->A0N:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ebW;->A0y:LX/dTh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dTh;->A01:LX/dCV;

    sget-object v0, LX/dCV;->A01:LX/dCV;

    if-ne v1, v0, :cond_3

    const/4 p1, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/ebW;->A0d:LX/e9Z;

    iget-boolean v0, v0, LX/e9Z;->A0T:Z

    if-eq v0, p1, :cond_1

    iget-boolean v0, p0, LX/ebW;->A13:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/ebW;->A13:Z

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    new-instance v1, LX/SJv;

    invoke-direct {v1, v3, p0, p1}, LX/SJv;-><init>(ILjava/lang/Object;Z)V

    const-string/jumbo v0, "recreate_camera_session_hdr"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/ebW;->A0I:LX/dzK;

    if-eqz v1, :cond_3

    sget-object v0, LX/dzK;->A0N:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/ebW;->A15:Z

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public GP3(Z)V
    .locals 2

    iput-boolean p1, p0, LX/ebW;->A0S:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/ebW;->A0v:I

    iget-object v1, p0, LX/ebW;->A11:LX/fRM;

    if-eqz v1, :cond_0

    iget v0, p0, LX/ebW;->A0v:I

    invoke-interface {v1, v0}, LX/fRM;->F63(I)V

    :cond_0
    return-void
.end method

.method public GQh(LX/fKv;)V
    .locals 1

    iget-object v0, p0, LX/ebW;->A0j:LX/AZ5;

    invoke-virtual {v0, p1}, LX/AZ5;->A03(LX/fKv;)V

    return-void
.end method

.method public GSG(LX/dt0;I)V
    .locals 3

    iput p2, p0, LX/ebW;->A02:I

    const/16 v0, 0x9

    new-instance v2, LX/cTe;

    invoke-direct {v2, p0, v0}, LX/cTe;-><init>(LX/ebW;I)V

    iget-object v1, p0, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0x799

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public GUR(LX/drN;)V
    .locals 3

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0xc

    new-instance v1, LX/cLF;

    invoke-direct {v1, p0, p1, v0}, LX/cLF;-><init>(LX/ebW;LX/drN;I)V

    const-string/jumbo v0, "set_settings_overrides"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public GYV(LX/dt0;I)V
    .locals 3

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    const/4 v0, 0x5

    new-instance v1, LX/fA2;

    invoke-direct {v1, p0, p2, v0}, LX/fA2;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x79a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public GYe(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 6

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/ebW;->A0K:LX/AZ6;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    int-to-float v1, p2

    int-to-float v0, p3

    const/4 v5, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, p0, LX/ebW;->A03:I

    if-eqz v4, :cond_0

    const/16 v2, 0xb4

    int-to-float v1, p5

    int-to-float v0, p4

    if-ne v4, v2, :cond_1

    :cond_0
    int-to-float v1, p4

    int-to-float v0, p5

    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float v1, v5, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float v0, v4, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v3, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    if-eqz p6, :cond_5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    invoke-virtual {p1, v0, v0, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_2
    iget v3, p0, LX/ebW;->A02:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    if-ne v3, v2, :cond_3

    const/high16 v0, 0x43340000    # 180.0f

    :goto_1
    invoke-virtual {p1, v0, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_3
    return v1

    :cond_4
    sub-int/2addr v3, v2

    mul-int/lit8 v0, v3, 0x5a

    int-to-float v0, v0

    goto :goto_1

    :cond_5
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_6
    const-string v0, "Camera params need to be configured before invoking setupViewTransformMatrix()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "View transform matrix must be instantiated by the client."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Gcw(F)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    new-instance v1, LX/f9w;

    invoke-direct {v1, p0, p1}, LX/f9w;-><init>(LX/ebW;F)V

    const-string/jumbo v0, "smooth_zoom_to"

    invoke-virtual {v2, v3, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public GdR(LX/dt0;II)V
    .locals 3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/ebW;->A0U:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/16 v0, 0xe

    new-instance v2, LX/cLF;

    invoke-direct {v2, p0, v1, v0}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ebW;->A0k:LX/AZ4;

    const-string/jumbo v0, "spot_meter"

    invoke-virtual {v1, p1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public GfA(LX/dt0;LX/e01;)V
    .locals 15

    sget-object v0, LX/e01;->A07:LX/dHg;

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    sget-object v0, LX/e01;->A09:LX/dHg;

    invoke-virtual {v3, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/e01;->A08:LX/dHg;

    invoke-virtual {v3, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/FileDescriptor;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/e01;->A0A:LX/dHg;

    invoke-virtual {v3, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v3, p1

    if-nez v2, :cond_0

    if-nez v8, :cond_0

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/ebW;->A0e:LX/du5;

    iget v9, p0, LX/ebW;->A00:I

    iget v10, p0, LX/ebW;->A03:I

    iget v11, p0, LX/ebW;->A0v:I

    iget-boolean v12, p0, LX/ebW;->A0T:Z

    iget-object v6, p0, LX/ebW;->A11:LX/fRM;

    iget-object v4, p0, LX/ebW;->A0p:LX/fPo;

    iget-object v2, p0, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result v14

    iget-object v5, p0, LX/ebW;->A0z:LX/eb8;

    const/4 v8, 0x0

    :goto_0
    invoke-virtual/range {v1 .. v14}, LX/du5;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/dt0;LX/fPo;LX/eb8;LX/fRM;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/ebW;->A0e:LX/du5;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget v9, p0, LX/ebW;->A00:I

    iget v10, p0, LX/ebW;->A03:I

    iget v11, p0, LX/ebW;->A0v:I

    iget-boolean v12, p0, LX/ebW;->A0T:Z

    iget-object v6, p0, LX/ebW;->A11:LX/fRM;

    iget-object v4, p0, LX/ebW;->A0p:LX/fPo;

    iget-object v2, p0, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result v14

    iget-object v5, p0, LX/ebW;->A0z:LX/eb8;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GfB(LX/dt0;Ljava/io/File;)V
    .locals 14

    iget-object v0, p0, LX/ebW;->A0e:LX/du5;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, LX/ebW;->A00:I

    iget v9, p0, LX/ebW;->A03:I

    iget v10, p0, LX/ebW;->A0v:I

    iget-boolean v11, p0, LX/ebW;->A0T:Z

    iget-object v5, p0, LX/ebW;->A11:LX/fRM;

    iget-object v3, p0, LX/ebW;->A0p:LX/fPo;

    iget-object v1, p0, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result v13

    iget-object v4, p0, LX/ebW;->A0z:LX/eb8;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v13}, LX/du5;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/dt0;LX/fPo;LX/eb8;LX/fRM;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public GfC(LX/dt0;Ljava/io/FileDescriptor;)V
    .locals 14

    iget-object v0, p0, LX/ebW;->A0e:LX/du5;

    iget v8, p0, LX/ebW;->A00:I

    iget v9, p0, LX/ebW;->A03:I

    iget v10, p0, LX/ebW;->A0v:I

    iget-boolean v11, p0, LX/ebW;->A0T:Z

    iget-object v5, p0, LX/ebW;->A11:LX/fRM;

    iget-object v3, p0, LX/ebW;->A0p:LX/fPo;

    iget-object v1, p0, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result v13

    iget-object v4, p0, LX/ebW;->A0z:LX/eb8;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v13}, LX/du5;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/dt0;LX/fPo;LX/eb8;LX/fRM;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public GfD(LX/dt0;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/ebW;->A0e:LX/du5;

    iget v8, p0, LX/ebW;->A00:I

    iget v9, p0, LX/ebW;->A03:I

    iget v10, p0, LX/ebW;->A0v:I

    iget-boolean v11, p0, LX/ebW;->A0T:Z

    iget-object v5, p0, LX/ebW;->A11:LX/fRM;

    iget-object v3, p0, LX/ebW;->A0p:LX/fPo;

    iget-object v1, p0, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result v13

    iget-object v4, p0, LX/ebW;->A0z:LX/eb8;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v0 .. v13}, LX/du5;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/dt0;LX/fPo;LX/eb8;LX/fRM;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public Gfx(LX/dt0;Z)V
    .locals 11

    iget-object v5, p0, LX/ebW;->A0e:LX/du5;

    iget-object v4, p0, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result v10

    iget-object v6, p0, LX/ebW;->A0z:LX/eb8;

    iget-object v1, v5, LX/du5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v3, LX/fAI;

    move v9, p2

    invoke-direct/range {v3 .. v10}, LX/fAI;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/du5;LX/eb8;JZZ)V

    iget-object v2, v5, LX/du5;->A06:LX/cJN;

    const-string/jumbo v1, "stop_video_capture"

    if-eqz v2, :cond_0

    sget-object v0, LX/cJN;->A0v:LX/cJO;

    invoke-static {v0, v2}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/du5;->A08:LX/AZ4;

    invoke-virtual {v0, p1, v1, v3}, LX/AZ4;->A01(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void

    :cond_0
    iget-object v0, v5, LX/du5;->A08:LX/AZ4;

    invoke-virtual {v0, p1, v1, v3}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void

    :cond_1
    const-string v0, "Not recording video."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void
.end method

.method public GhB(LX/dt0;)V
    .locals 1

    new-instance v0, LX/emw;

    invoke-direct {v0}, LX/emw;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/ebW;->GhC(LX/dt0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public GhC(LX/dt0;Ljava/lang/Runnable;)V
    .locals 4

    iget v3, p0, LX/ebW;->A00:I

    sget v2, LX/AZ3;->A00:I

    const/16 v0, 0x9

    const/16 v1, 0xe

    if-eq v2, v0, :cond_0

    sput v1, LX/AZ3;->A00:I

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/ebW;->A0j:LX/AZ5;

    iget-object v3, v0, LX/AZ5;->A04:Ljava/util/UUID;

    iget-object v2, p0, LX/ebW;->A0c:LX/dyM;

    new-instance v1, LX/f38;

    invoke-direct {v1, p1, p0, p2}, LX/f38;-><init>(LX/dt0;LX/ebW;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/dyM;->A01(LX/dyM;Ljava/lang/Runnable;Ljava/util/UUID;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cannot switch camera while another switch waits for a low light photo."

    new-instance v2, LX/dEI;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/ebW;->A0k:LX/AZ4;

    new-instance v0, LX/exw;

    invoke-direct {v0, v2, p1}, LX/exw;-><init>(LX/dEI;LX/dt0;)V

    invoke-virtual {v1, v0, v3}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_1
    return-void
.end method

.method public Ghb(LX/fPr;LX/e0t;)V
    .locals 10

    sget-object v2, LX/dAZ;->A03:LX/dAZ;

    move-object v6, p0

    iget-object v0, p0, LX/ebW;->A0y:LX/dTh;

    if-eqz v0, :cond_0

    sget-object v1, LX/d9c;->A01:LX/d9c;

    new-instance v0, LX/czG;

    invoke-direct {v0, v2, v1}, LX/czG;-><init>(LX/dAZ;LX/d9c;)V

    invoke-interface {p1, v0}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/ebW;->A12:Ljava/util/UUID;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/ebW;->A0j:LX/AZ5;

    iget-object v0, v1, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Cannot take photo, another capture in progress."

    new-instance v3, LX/fCH;

    invoke-direct {v3, v0}, LX/fCH;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    iget-object v1, v1, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/exy;

    invoke-direct {v0, v3, p1}, LX/exy;-><init>(LX/fCH;LX/fPr;)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/ebW;->A0F:LX/czg;

    move-object v8, p2

    if-eqz v1, :cond_8

    sget-object v0, LX/e4D;->A0e:LX/det;

    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/ebW;->A10:LX/cJN;

    iget-object v0, p0, LX/ebW;->A0j:LX/AZ5;

    iget-object v2, v0, LX/AZ5;->A04:Ljava/util/UUID;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/cJN;->A0V:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/ebW;->A0c:LX/dyM;

    monitor-enter v1

    :try_start_0
    invoke-static {v1, v2}, LX/dyM;->A00(LX/dyM;Ljava/util/UUID;)V

    iget v0, v1, LX/dyM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dyM;->A00:I

    new-instance v7, LX/dpm;

    invoke-direct {v7, v1, v2}, LX/dpm;-><init>(LX/dyM;Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    new-instance v5, LX/ebN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/ebN;->A01:LX/fPr;

    iput-object v7, v5, LX/ebN;->A00:LX/dpm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, LX/ebW;->A10:LX/cJN;

    if-eqz v1, :cond_2

    sget-object v0, LX/cJN;->A0x:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    new-instance v4, LX/f6t;

    invoke-direct/range {v4 .. v9}, LX/f6t;-><init>(LX/ebN;LX/ebW;LX/dpm;LX/e0t;Z)V

    iget-object v3, v7, LX/dpm;->A02:LX/dyM;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v3, LX/dyM;->A06:Z

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/dpm;->A01:Ljava/util/UUID;

    iget-object v0, v3, LX/dyM;->A05:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/dyM;->A04:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    new-instance v1, LX/dJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dJF;->A00:Ljava/lang/Runnable;

    iput-boolean v0, v1, LX/dJF;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :cond_4
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/f6t;->run()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "Could not start the photo."

    new-instance v3, LX/fCH;

    invoke-direct {v3, v0, v1}, LX/fCH;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    iget-object v1, v7, LX/dpm;->A01:Ljava/util/UUID;

    new-instance v0, LX/ey0;

    invoke-direct {v0, v3, v5}, LX/ey0;-><init>(LX/fCH;LX/ebN;)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_5
    iget-object v1, p0, LX/ebW;->A10:LX/cJN;

    if-eqz v1, :cond_6

    sget-object v0, LX/cJN;->A0x:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {p0, p1, p2, v0}, LX/ebW;->A0J(LX/ebW;LX/fPr;LX/e0t;Z)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, LX/ebW;->A0K(LX/ebW;LX/fPr;LX/e0t;ZZ)V

    return-void
.end method

.method public GkI(LX/dt0;ZZ)V
    .locals 3

    iget-object v2, p0, LX/ebW;->A0k:LX/AZ4;

    const/4 v0, 0x1

    new-instance v1, LX/fA5;

    invoke-direct {v1, p0, v0, p2, p3}, LX/fA5;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v0, 0x7dc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public Gph(LX/cJM;Ljava/lang/String;I)Z
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/ebW;->A0N:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/ebW;->A0k:LX/AZ4;

    invoke-virtual {v0, v1}, LX/AZ4;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_1
    iget-object v3, p0, LX/ebW;->A0k:LX/AZ4;

    const/4 v0, 0x4

    new-instance v2, LX/fA2;

    invoke-direct {v2, p0, p3, v0}, LX/fA2;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x3

    new-instance v1, LX/cza;

    invoke-direct {v1, p1, p0, v0}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "warm_camera"

    invoke-virtual {v3, v1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    const/4 v0, 0x1

    return v0
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ebW;->A17:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ebW;->A18:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
