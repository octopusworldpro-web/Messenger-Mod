.class public final LX/lWJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/lWJ;->A01:F

    iput p2, p0, LX/lWJ;->A02:F

    iput p3, p0, LX/lWJ;->A03:F

    iput p4, p0, LX/lWJ;->A00:F

    return-void
.end method

.method public constructor <init>(LX/lWJ;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v0, p1, LX/lWJ;->A01:F

    .line 268435460
    .line 268435461
    iput v0, p0, LX/lWJ;->A01:F

    .line 268435462
    .line 268435463
    iget v0, p1, LX/lWJ;->A02:F

    .line 268435464
    .line 268435465
    iput v0, p0, LX/lWJ;->A02:F

    .line 268435466
    .line 268435467
    iget v0, p1, LX/lWJ;->A03:F

    .line 268435468
    .line 268435469
    iput v0, p0, LX/lWJ;->A03:F

    .line 268435470
    .line 268435471
    iget v0, p1, LX/lWJ;->A00:F

    .line 268435472
    .line 268435473
    iput v0, p0, LX/lWJ;->A00:F

    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    const-string v0, "["

    iget v5, p0, LX/lWJ;->A01:F

    const-string v1, " "

    iget v6, p0, LX/lWJ;->A02:F

    iget v7, p0, LX/lWJ;->A03:F

    iget v8, p0, LX/lWJ;->A00:F

    const-string v4, "]"

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
