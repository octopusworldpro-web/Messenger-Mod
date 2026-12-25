.class public final LX/AOr;
.super LX/Skh;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    invoke-direct {p0, v2, v2, v0}, LX/Skh;-><init>(LX/4Xw;LX/4Xw;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-boolean v1, p0, LX/AOr;->A01:Z

    .line 268435463
    .line 268435464
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/AOr;->A00:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0}, LX/Skh;-><init>(LX/4Xw;LX/4Xw;Z)V

    iput-boolean p1, p0, LX/AOr;->A01:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/AOr;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public CHz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/AOr;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public DRZ(LX/VcI;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/AOr;->A01:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    iget-object v0, v1, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-super {p0, p1}, LX/Skh;->DRZ(LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
