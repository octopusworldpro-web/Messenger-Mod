.class public abstract LX/ZZa;
.super LX/bPv;
.source ""


# instance fields
.field public A00:LX/ZXt;

.field public A01:Z

.field public final A02:LX/ZXt;


# direct methods
.method public constructor <init>(LX/ZXt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZZa;->A02:LX/ZXt;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZXt;

    iput-object v0, p0, LX/ZZa;->A00:LX/ZXt;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ZZa;->A01:Z

    return-void
.end method

.method public static A00(LX/ZZa;)V
    .locals 1

    iget-boolean v0, p0, LX/ZZa;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/ZZa;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ZZa;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()LX/ZXt;
    .locals 2

    iget-boolean v0, p0, LX/ZZa;->A01:Z

    iget-object v1, p0, LX/ZZa;->A00:LX/ZXt;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Yoi;->A0G(Ljava/lang/Object;)LX/c9J;

    move-result-object v0

    invoke-interface {v0, v1}, LX/c9J;->Gsi(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ZZa;->A01:Z

    iget-object v0, p0, LX/ZZa;->A00:LX/ZXt;

    return-object v0
.end method

.method public synthetic A02()LX/ZXt;
    .locals 1

    invoke-virtual {p0}, LX/ZZa;->A01()LX/ZXt;

    move-result-object v0

    return-object v0
.end method

.method public synthetic A03()LX/ZXt;
    .locals 5

    invoke-virtual {p0}, LX/ZZa;->A02()LX/ZXt;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Yoi;->A0G(Ljava/lang/Object;)LX/c9J;

    move-result-object v0

    invoke-interface {v0, v4}, LX/c9J;->Gsr(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    move-object v0, v3

    if-eqz v2, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v4, v1, v0}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    :cond_1
    return-object v4

    :cond_2
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    new-instance v1, LX/btg;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/btg;->zza:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public A04()V
    .locals 3

    iget-object v2, p0, LX/ZZa;->A00:LX/ZXt;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZXt;

    iget-object v1, p0, LX/ZZa;->A00:LX/ZXt;

    invoke-static {v2}, LX/Yoi;->A0G(Ljava/lang/Object;)LX/c9J;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/c9J;->GsZ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/ZZa;->A00:LX/ZXt;

    return-void
.end method

.method public final A05(LX/ZXt;)V
    .locals 2

    invoke-static {p0}, LX/ZZa;->A00(LX/ZZa;)V

    iget-object v1, p0, LX/ZZa;->A00:LX/ZXt;

    invoke-static {v1}, LX/Yoi;->A0G(Ljava/lang/Object;)LX/c9J;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/c9J;->GsZ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Gt2()LX/ZXt;
    .locals 1

    iget-object v0, p0, LX/ZZa;->A02:LX/ZXt;

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/ZZa;->A02:LX/ZXt;

    invoke-static {v0}, LX/bPr;->A0A(LX/ZXt;)LX/ZZa;

    move-result-object v1

    invoke-virtual {p0}, LX/ZZa;->A02()LX/ZXt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ZZa;->A05(LX/ZXt;)V

    return-object v1
.end method
