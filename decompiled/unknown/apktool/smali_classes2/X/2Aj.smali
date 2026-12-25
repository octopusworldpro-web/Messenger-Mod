.class public final LX/2Aj;
.super LX/3Fe;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:I

.field public static final A01:LX/3Ff;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _ctorDetector:LX/4uP;

.field public final _defaultPrettyPrinter:LX/3Ff;

.field public final _filterProvider:LX/4uQ;

.field public final _formatWriteFeatures:I

.field public final _formatWriteFeaturesToChange:I

.field public final _generatorFeatures:I

.field public final _generatorFeaturesToChange:I

.field public final _serFeatures:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Aq;

    invoke-direct {v0}, LX/2Aq;-><init>()V

    sput-object v0, LX/2Aj;->A01:LX/3Ff;

    const-class v0, LX/2Av;

    invoke-static {v0}, LX/4zF;->A00(Ljava/lang/Class;)I

    move-result v0

    sput v0, LX/2Aj;->A00:I

    return-void
.end method

.method public constructor <init>(LX/2AJ;LX/2AV;LX/2Ai;LX/2AU;LX/hEO;LX/2AT;)V
    .locals 2

    .line 268435456
    invoke-direct/range {p0 .. p6}, LX/3Fe;-><init>(LX/2AJ;LX/2AV;LX/2Ai;LX/2AU;LX/hEO;LX/2AT;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget v0, LX/2Aj;->A00:I

    .line 268435460
    .line 268435461
    iput v0, p0, LX/2Aj;->_serFeatures:I

    .line 268435462
    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    iput-object v1, p0, LX/2Aj;->_filterProvider:LX/4uQ;

    .line 268435465
    .line 268435466
    sget-object v0, LX/2Aj;->A01:LX/3Ff;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/2Aj;->_defaultPrettyPrinter:LX/3Ff;

    .line 268435469
    .line 268435470
    iput-object v1, p0, LX/2Aj;->_ctorDetector:LX/4uP;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    iput v0, p0, LX/2Aj;->_generatorFeatures:I

    .line 268435474
    .line 268435475
    iput v0, p0, LX/2Aj;->_generatorFeaturesToChange:I

    .line 268435476
    .line 268435477
    iput v0, p0, LX/2Aj;->_formatWriteFeatures:I

    .line 268435478
    .line 268435479
    iput v0, p0, LX/2Aj;->_formatWriteFeaturesToChange:I

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/2Aj;IIIIIJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    invoke-direct {p0, p1, p7, p8}, LX/3Fe;-><init>(LX/3Fe;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    iput p2, p0, LX/2Aj;->_serFeatures:I

    .line 536870916
    .line 536870917
    const/4 v0, 0x0

    .line 536870918
    iput-object v0, p0, LX/2Aj;->_filterProvider:LX/4uQ;

    .line 536870919
    .line 536870920
    iget-object v0, p1, LX/2Aj;->_defaultPrettyPrinter:LX/3Ff;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/2Aj;->_defaultPrettyPrinter:LX/3Ff;

    .line 536870923
    .line 536870924
    iget-object v0, p1, LX/2Aj;->_ctorDetector:LX/4uP;

    .line 536870925
    .line 536870926
    iput-object v0, p0, LX/2Aj;->_ctorDetector:LX/4uP;

    .line 536870927
    .line 536870928
    iput p3, p0, LX/2Aj;->_generatorFeatures:I

    .line 536870929
    .line 536870930
    iput p4, p0, LX/2Aj;->_generatorFeaturesToChange:I

    .line 536870931
    .line 536870932
    iput p5, p0, LX/2Aj;->_formatWriteFeatures:I

    .line 536870933
    .line 536870934
    iput p6, p0, LX/2Aj;->_formatWriteFeaturesToChange:I

    .line 536870935
    .line 536870936
    return-void
.end method

.method public constructor <init>(LX/2Aj;LX/2AJ;)V
    .locals 1

    invoke-direct {p0, p2, p1}, LX/3Fe;-><init>(LX/2AJ;LX/3Fe;)V

    iget v0, p1, LX/2Aj;->_serFeatures:I

    iput v0, p0, LX/2Aj;->_serFeatures:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Aj;->_filterProvider:LX/4uQ;

    iget-object v0, p1, LX/2Aj;->_defaultPrettyPrinter:LX/3Ff;

    iput-object v0, p0, LX/2Aj;->_defaultPrettyPrinter:LX/3Ff;

    iget-object v0, p1, LX/2Aj;->_ctorDetector:LX/4uP;

    iput-object v0, p0, LX/2Aj;->_ctorDetector:LX/4uP;

    iget v0, p1, LX/2Aj;->_generatorFeatures:I

    iput v0, p0, LX/2Aj;->_generatorFeatures:I

    iget v0, p1, LX/2Aj;->_generatorFeaturesToChange:I

    iput v0, p0, LX/2Aj;->_generatorFeaturesToChange:I

    iget v0, p1, LX/2Aj;->_formatWriteFeatures:I

    iput v0, p0, LX/2Aj;->_formatWriteFeatures:I

    iget v0, p1, LX/2Aj;->_formatWriteFeaturesToChange:I

    iput v0, p0, LX/2Aj;->_formatWriteFeaturesToChange:I

    return-void
.end method


# virtual methods
.method public A06()LX/4uP;
    .locals 1

    iget-object v0, p0, LX/2Aj;->_ctorDetector:LX/4uP;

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
    new-instance v0, LX/2Aj;

    invoke-direct {v0, p0, p1}, LX/2Aj;-><init>(LX/2Aj;LX/2AJ;)V

    return-object v0
.end method

.method public A0H(LX/2Av;)LX/2Aj;
    .locals 10

    move-object v2, p0

    iget v1, p0, LX/2Aj;->_serFeatures:I

    iget v0, p1, LX/2Av;->_mask:I

    not-int v0, v0

    and-int v3, v1, v0

    if-ne v3, v1, :cond_0

    return-object p0

    :cond_0
    iget-wide v8, p0, LX/4zF;->_mapperFeatures:J

    iget v4, p0, LX/2Aj;->_generatorFeatures:I

    iget v5, p0, LX/2Aj;->_generatorFeaturesToChange:I

    iget v6, p0, LX/2Aj;->_formatWriteFeatures:I

    iget v7, p0, LX/2Aj;->_formatWriteFeaturesToChange:I

    new-instance v1, LX/2Aj;

    invoke-direct/range {v1 .. v9}, LX/2Aj;-><init>(LX/2Aj;IIIIIJ)V

    return-object v1
.end method

.method public A0I(LX/fbR;)V
    .locals 3

    sget-object v0, LX/2Av;->A06:LX/2Av;

    iget v2, p0, LX/2Aj;->_serFeatures:I

    iget v0, v0, LX/2Av;->_mask:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/fbR;->A00:LX/3Ff;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2Aj;->_defaultPrettyPrinter:LX/3Ff;

    instance-of v0, v1, LX/4GF;

    if-eqz v0, :cond_0

    check-cast v1, LX/4GF;

    invoke-interface {v1}, LX/4GF;->Aj5()LX/2Aq;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/fbR;->A0f(LX/3Ff;)V

    :cond_1
    sget-object v0, LX/2Av;->A0B:LX/2Av;

    iget v0, v0, LX/2Av;->_mask:I

    and-int/2addr v2, v0

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget v2, p0, LX/2Aj;->_generatorFeaturesToChange:I

    if-nez v2, :cond_3

    if-eqz v0, :cond_5

    :cond_3
    iget v1, p0, LX/2Aj;->_generatorFeatures:I

    if-eqz v0, :cond_4

    sget-object v0, LX/1cj;->A0B:LX/1cj;

    iget v0, v0, LX/1cj;->_mask:I

    or-int/2addr v1, v0

    or-int/2addr v2, v0

    :cond_4
    invoke-virtual {p1, v1, v2}, LX/fbR;->A0a(II)V

    :cond_5
    iget v1, p0, LX/2Aj;->_formatWriteFeaturesToChange:I

    if-eqz v1, :cond_6

    iget v0, p0, LX/2Aj;->_formatWriteFeatures:I

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0Z(II)V

    :cond_6
    return-void
.end method

.method public final A0J(LX/2Av;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/2Aj;->_serFeatures:I

    iget v0, p1, LX/2Av;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
