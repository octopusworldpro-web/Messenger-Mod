.class public final Lcom/facebook/smartcapture/docauth/DocAuthResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final _hasGlare:Z

.field public final creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

.field public final detectedCorners:[Landroid/graphics/Point;

.field public final diagnosticInfo:Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

.field public final documentType:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public final isAligned:Z

.field public final isBlurry:Z

.field public final isFound:Z

.field public final isMinWidthCoveragePassed:Z

.field public final widthToHeightRatio:F


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/docauth/DocumentType;FZZZZZ[Landroid/graphics/Point;Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;)V
    .locals 11

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v10, 0x0

    .line 536870917
    move-object v0, p0

    .line 536870918
    move v2, p2

    .line 536870919
    move v3, p3

    .line 536870920
    move v4, p4

    .line 536870921
    move/from16 v5, p5

    .line 536870922
    .line 536870923
    move/from16 v6, p6

    .line 536870924
    .line 536870925
    move/from16 v7, p7

    .line 536870926
    .line 536870927
    move-object/from16 v8, p8

    .line 536870928
    .line 536870929
    move-object/from16 v9, p9

    .line 536870930
    .line 536870931
    invoke-direct/range {v0 .. v10}, Lcom/facebook/smartcapture/docauth/DocAuthResult;-><init>(Lcom/facebook/smartcapture/docauth/DocumentType;FZZZZZ[Landroid/graphics/Point;Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Lcom/facebook/smartcapture/docauth/DocumentType;FZZZZZ[Landroid/graphics/Point;Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->documentType:Lcom/facebook/smartcapture/docauth/DocumentType;

    iput p2, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->widthToHeightRatio:F

    iput-boolean p3, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isFound:Z

    iput-boolean p4, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isAligned:Z

    iput-boolean p5, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isMinWidthCoveragePassed:Z

    iput-boolean p6, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isBlurry:Z

    iput-boolean p7, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->_hasGlare:Z

    iput-object p8, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->detectedCorners:[Landroid/graphics/Point;

    iput-object p9, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    iput-object p10, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->diagnosticInfo:Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/smartcapture/docauth/DocumentType;FZZZZZ[Landroid/graphics/Point;Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit16 v0, p11, 0x200

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p10, 0x0

    .line 268435461
    :cond_0
    invoke-direct/range {p0 .. p10}, Lcom/facebook/smartcapture/docauth/DocAuthResult;-><init>(Lcom/facebook/smartcapture/docauth/DocumentType;FZZZZZ[Landroid/graphics/Point;Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final getCreditCardScannerResult()Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    return-object v0
.end method

.method public final getDetectedCorners()[Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->detectedCorners:[Landroid/graphics/Point;

    return-object v0
.end method

.method public final getDiagnosticInfo()Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->diagnosticInfo:Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    return-object v0
.end method

.method public final getDocumentType()Lcom/facebook/smartcapture/docauth/DocumentType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->documentType:Lcom/facebook/smartcapture/docauth/DocumentType;

    return-object v0
.end method

.method public final getWidthToHeightRatio()F
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->widthToHeightRatio:F

    return v0
.end method

.method public final get_hasGlare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->_hasGlare:Z

    return v0
.end method

.method public final hasGlare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->_hasGlare:Z

    return v0
.end method

.method public final isAligned()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isAligned:Z

    return v0
.end method

.method public final isBlurry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isBlurry:Z

    return v0
.end method

.method public final isFound()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isFound:Z

    return v0
.end method

.method public final isGoodImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isFound:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isAligned:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isBlurry:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->_hasGlare:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMinWidthCoveragePassed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isMinWidthCoveragePassed:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    sget-object v2, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->documentType:Lcom/facebook/smartcapture/docauth/DocumentType;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/DocumentType;->getType()Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->widthToHeightRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isFound:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isAligned:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isMinWidthCoveragePassed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isBlurry:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->_hasGlare:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Doc. type = %s, ratio = %f, is found = %b, is aligned = %b, min width coverage = %B, is blurry = %b, has glare = %b"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
