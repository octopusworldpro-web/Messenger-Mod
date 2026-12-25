.class public final LX/FRr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/FRr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/FRr;->A02:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FRr;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FRr;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(DZ)LX/G08;
    .locals 19

    const/4 v0, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/G08;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/G08;->shouldCloakingSampleText:Z

    iput-boolean v0, v3, LX/G08;->shouldCloakingSampleImages:Z

    iput-boolean v0, v3, LX/G08;->shouldPhishingSampleText:Z

    iput-boolean v0, v3, LX/G08;->shouldPhishingSampleImages:Z

    iput-boolean v0, v3, LX/G08;->shouldSampleCloaking:Z

    iput-boolean v0, v3, LX/G08;->shouldSampleAd:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x8100070001010fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const-wide v0, 0x840007000f0055L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v17

    const-wide v0, 0x840007000e0054L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v15

    const-wide v0, 0x84000700500060L    # 3.5601371900094884E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v13

    const-wide v0, 0x840007004f005fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v11

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    move-wide/from16 v2, p0

    mul-double v17, v17, p0

    mul-double v15, v15, p0

    mul-double v13, v13, p0

    mul-double v11, v11, p0

    const/4 v4, 0x1

    cmpg-double v0, v5, v17

    if-gtz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    cmpg-double v0, v5, v15

    if-gtz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    cmpg-double v0, v5, v13

    if-gtz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    cmpg-double v0, v5, v11

    if-gtz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    double-to-int v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    new-instance v1, LX/G08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/G08;->shouldCloakingSampleText:Z

    iput-boolean v9, v1, LX/G08;->shouldCloakingSampleImages:Z

    iput-boolean v8, v1, LX/G08;->shouldPhishingSampleText:Z

    iput-boolean v7, v1, LX/G08;->shouldPhishingSampleImages:Z

    move/from16 v0, p2

    iput-boolean v0, v1, LX/G08;->shouldSampleCloaking:Z

    iput-boolean v4, v1, LX/G08;->shouldSampleAd:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
