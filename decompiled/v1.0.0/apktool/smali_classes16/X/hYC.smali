.class public abstract LX/hYC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/hLG;->A00:LX/ipp;

    const/4 v0, 0x0

    new-instance v1, LX/hqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hqg;->A02:LX/ipp;

    iput v0, v1, LX/hqg;->A00:I

    iput v0, v1, LX/hqg;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hYC;->A00:LX/ipp;

    return-void
.end method

.method public static final A00(LX/iA3;LX/ipg;)LX/grj;
    .locals 7

    invoke-interface {p1, p0}, LX/ipg;->Awg(LX/iA3;)LX/grj;

    move-result-object v6

    invoke-virtual {p0}, LX/iA3;->length()I

    move-result v5

    const/16 p0, 0x64

    iget-object v0, v6, LX/grj;->A00:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v4

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v6, LX/grj;->A01:LX/ipp;

    invoke-interface {v0, v1}, LX/ipp;->FtK(I)I

    move-result v0

    invoke-static {v0, v4, v1}, LX/hYC;->A01(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v6, LX/grj;->A01:LX/ipp;

    invoke-interface {v2, v5}, LX/ipp;->FtK(I)I

    move-result v0

    invoke-static {v0, v4, v5}, LX/hYC;->A01(III)V

    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {v2, v3}, LX/ipp;->GjC(I)I

    move-result v0

    invoke-static {v0, v5, v3}, LX/hYC;->A02(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2, v4}, LX/ipp;->GjC(I)I

    move-result v0

    invoke-static {v0, v5, v4}, LX/hYC;->A02(III)V

    iget-object v3, v6, LX/grj;->A00:LX/iA3;

    iget-object v1, v6, LX/grj;->A01:LX/ipp;

    invoke-virtual {v3}, LX/iA3;->length()I

    move-result v0

    new-instance v2, LX/hqg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/hqg;->A02:LX/ipp;

    iput v5, v2, LX/hqg;->A00:I

    iput v0, v2, LX/hqg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/grj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/grj;->A00:LX/iA3;

    iput-object v2, v1, LX/grj;->A01:LX/ipp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-static {p2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not in range of transformed text [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-static {p2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not in range of original text [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
