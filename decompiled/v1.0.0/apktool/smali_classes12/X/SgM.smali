.class public abstract LX/SgM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/4Xw;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x7f145826

    .line 268435460
    .line 268435461
    .line 268435462
    iput v0, p0, LX/SgM;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, -0x1

    .line 268435465
    iput v0, p0, LX/SgM;->A03:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/SgN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f145826

    iput v0, p0, LX/SgM;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/SgM;->A03:I

    iget v0, p1, LX/SgN;->A00:I

    iput v0, p0, LX/SgM;->A00:I

    iget v0, p1, LX/SgN;->A01:I

    iput v0, p0, LX/SgM;->A01:I

    iget v0, p1, LX/SgN;->A02:I

    iput v0, p0, LX/SgM;->A02:I

    iget-object v0, p1, LX/SgN;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/SgM;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/SgN;->A07:Z

    iput-boolean v0, p0, LX/SgM;->A07:Z

    iget-object v0, p1, LX/SgN;->A06:Ljava/util/List;

    iput-object v0, p0, LX/SgM;->A06:Ljava/util/List;

    iget v0, p1, LX/SgN;->A03:I

    iput v0, p0, LX/SgM;->A03:I

    iget-object v0, p1, LX/SgN;->A04:LX/4Xw;

    iput-object v0, p0, LX/SgM;->A04:LX/4Xw;

    iget-boolean v0, p1, LX/SgN;->A08:Z

    iput-boolean v0, p0, LX/SgM;->A08:Z

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    const/16 v1, 0x37

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v0, p0}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(I)V
    .locals 2

    const/16 v1, 0x38

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v0, p0}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x50

    new-instance v0, LX/Slr;

    invoke-direct {v0, p1, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, LX/Slr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xa2

    invoke-static {p1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/Shi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(Z)V
    .locals 2

    const/16 v1, 0x54

    new-instance v0, LX/fbw;

    invoke-direct {v0, p1, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v0, p0}, LX/fbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
