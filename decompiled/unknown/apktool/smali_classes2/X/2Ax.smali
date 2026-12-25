.class public final LX/2Ax;
.super LX/3Fe;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:I

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public final _coercionConfigs:LX/2Ac;

.field public final _ctorDetector:LX/4uP;

.field public final _deserFeatures:I

.field public final _formatReadFeatures:I

.field public final _formatReadFeaturesToChange:I

.field public final _nodeFactory:LX/2Az;

.field public final _parserFeatures:I

.field public final _parserFeaturesToChange:I

.field public final _problemHandlers:LX/2LO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/2Ay;

    invoke-static {v0}, LX/4zF;->A00(Ljava/lang/Class;)I

    move-result v0

    sput v0, LX/2Ax;->A00:I

    return-void
.end method

.method public constructor <init>(LX/2AJ;LX/2Ac;LX/2AV;LX/2Ai;LX/2AU;LX/hEO;LX/2AT;)V
    .locals 9

    .line 268435456
    move-object v2, p0

    .line 268435457
    move-object v3, p1

    .line 268435458
    move-object v4, p3

    .line 268435459
    move-object v5, p4

    .line 268435460
    move-object v6, p5

    .line 268435461
    move-object v7, p6

    .line 268435462
    move-object/from16 v8, p7

    .line 268435463
    .line 268435464
    invoke-direct/range {v2 .. v8}, LX/3Fe;-><init>(LX/2AJ;LX/2AV;LX/2Ai;LX/2AU;LX/hEO;LX/2AT;)V

    .line 268435465
    .line 268435466
    .line 268435467
    sget v0, LX/2Ax;->A00:I

    .line 268435468
    .line 268435469
    iput v0, p0, LX/2Ax;->_deserFeatures:I

    .line 268435470
    .line 268435471
    const/4 v1, 0x0

    .line 268435472
    iput-object v1, p0, LX/2Ax;->_problemHandlers:LX/2LO;

    .line 268435473
    .line 268435474
    sget-object v0, LX/2Az;->A00:LX/2Az;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/2Ax;->_nodeFactory:LX/2Az;

    .line 268435477
    .line 268435478
    iput-object v1, p0, LX/2Ax;->_ctorDetector:LX/4uP;

    .line 268435479
    .line 268435480
    iput-object p2, p0, LX/2Ax;->_coercionConfigs:LX/2Ac;

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    iput v0, p0, LX/2Ax;->_parserFeatures:I

    .line 268435484
    .line 268435485
    iput v0, p0, LX/2Ax;->_parserFeaturesToChange:I

    .line 268435486
    .line 268435487
    iput v0, p0, LX/2Ax;->_formatReadFeatures:I

    .line 268435488
    .line 268435489
    iput v0, p0, LX/2Ax;->_formatReadFeaturesToChange:I

    .line 268435490
    .line 268435491
    return-void
.end method

.method public constructor <init>(LX/2Ax;IIIIIJ)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p7, p8}, LX/3Fe;-><init>(LX/3Fe;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    iput p2, p0, LX/2Ax;->_deserFeatures:I

    .line 536870916
    .line 536870917
    iget-object v0, p1, LX/2Ax;->_problemHandlers:LX/2LO;

    .line 536870918
    .line 536870919
    iput-object v0, p0, LX/2Ax;->_problemHandlers:LX/2LO;

    .line 536870920
    .line 536870921
    iget-object v0, p1, LX/2Ax;->_nodeFactory:LX/2Az;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/2Ax;->_nodeFactory:LX/2Az;

    .line 536870924
    .line 536870925
    iget-object v0, p1, LX/2Ax;->_coercionConfigs:LX/2Ac;

    .line 536870926
    .line 536870927
    iput-object v0, p0, LX/2Ax;->_coercionConfigs:LX/2Ac;

    .line 536870928
    .line 536870929
    iget-object v0, p1, LX/2Ax;->_ctorDetector:LX/4uP;

    .line 536870930
    .line 536870931
    iput-object v0, p0, LX/2Ax;->_ctorDetector:LX/4uP;

    .line 536870932
    .line 536870933
    iput p3, p0, LX/2Ax;->_parserFeatures:I

    .line 536870934
    .line 536870935
    iput p4, p0, LX/2Ax;->_parserFeaturesToChange:I

    .line 536870936
    .line 536870937
    iput p5, p0, LX/2Ax;->_formatReadFeatures:I

    .line 536870938
    .line 536870939
    iput p6, p0, LX/2Ax;->_formatReadFeaturesToChange:I

    .line 536870940
    .line 536870941
    return-void
.end method

.method public constructor <init>(LX/2Ax;LX/2AJ;)V
    .locals 1

    invoke-direct {p0, p2, p1}, LX/3Fe;-><init>(LX/2AJ;LX/3Fe;)V

    iget v0, p1, LX/2Ax;->_deserFeatures:I

    iput v0, p0, LX/2Ax;->_deserFeatures:I

    iget-object v0, p1, LX/2Ax;->_problemHandlers:LX/2LO;

    iput-object v0, p0, LX/2Ax;->_problemHandlers:LX/2LO;

    iget-object v0, p1, LX/2Ax;->_nodeFactory:LX/2Az;

    iput-object v0, p0, LX/2Ax;->_nodeFactory:LX/2Az;

    iget-object v0, p1, LX/2Ax;->_coercionConfigs:LX/2Ac;

    iput-object v0, p0, LX/2Ax;->_coercionConfigs:LX/2Ac;

    iget-object v0, p1, LX/2Ax;->_ctorDetector:LX/4uP;

    iput-object v0, p0, LX/2Ax;->_ctorDetector:LX/4uP;

    iget v0, p1, LX/2Ax;->_parserFeatures:I

    iput v0, p0, LX/2Ax;->_parserFeatures:I

    iget v0, p1, LX/2Ax;->_parserFeaturesToChange:I

    iput v0, p0, LX/2Ax;->_parserFeaturesToChange:I

    iget v0, p1, LX/2Ax;->_formatReadFeatures:I

    iput v0, p0, LX/2Ax;->_formatReadFeatures:I

    iget v0, p1, LX/2Ax;->_formatReadFeaturesToChange:I

    iput v0, p0, LX/2Ax;->_formatReadFeaturesToChange:I

    return-void
.end method


# virtual methods
.method public A06()LX/4uP;
    .locals 1

    iget-object v0, p0, LX/2Ax;->_ctorDetector:LX/4uP;

    if-nez v0, :cond_0

    sget-object v0, LX/4uP;->A00:LX/4uP;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic A0F(LX/2AJ;)LX/3Fe;
    .locals 1

    iget-object v0, p0, LX/4zF;->_base:LX/2AJ;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/2Ax;

    invoke-direct {v0, p0, p1}, LX/2Ax;-><init>(LX/2Ax;LX/2AJ;)V

    return-object v0
.end method

.method public A0H(LX/29f;)LX/2AP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/3Fd;->A01(LX/29f;LX/4zF;)LX/2AP;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/3Fd;->A00(LX/29f;LX/4zF;)LX/2AP;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p0, p0, v0}, LX/3Fd;->A02(LX/29f;LX/4zF;LX/4yp;Z)LX/2os;

    move-result-object v1

    new-instance v0, LX/2AP;

    invoke-direct {v0, v1}, LX/2AP;-><init>(LX/2os;)V

    :cond_0
    return-object v0
.end method

.method public A0I()Z
    .locals 2

    iget-object v0, p0, LX/3Fe;->_rootName:LX/2B6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2B6;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/2Ay;->A0L:LX/2Ay;

    iget v1, p0, LX/2Ax;->_deserFeatures:I

    iget v0, v0, LX/2Ay;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J(LX/2Ay;)Z
    .locals 2

    iget v1, p0, LX/2Ax;->_deserFeatures:I

    iget v0, p1, LX/2Ay;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
