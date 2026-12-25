.class public final LX/RRC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PUy;

.field public A02:LX/SWS;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:LX/3F1;

.field public A06:LX/DxS;

.field public A07:LX/3F6;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/3F6;


# direct methods
.method private final A00()V
    .locals 1

    iget-object v0, p0, LX/RRC;->A07:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/RRC;->A07:LX/3F6;

    iget-object v0, p0, LX/RRC;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RRC;->A0A:Z

    iput-boolean v0, p0, LX/RRC;->A0B:Z

    return-void
.end method

.method public static final A01(LX/RRC;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/RRC;->A08:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/QWP;

    if-eqz v0, :cond_0

    const-string v0, "InstantsGIFReplySearch"

    invoke-static {v0, p1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/RRC;->A00()V

    sget-object v0, LX/QWR;->A00:LX/QWR;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/RRC;->A0C:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/RRC;->A0C:LX/3F6;

    invoke-direct {p0}, LX/RRC;->A00()V

    iput-object v0, p0, LX/RRC;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/RRC;->A08:LX/BqS;

    sget-object v0, LX/QWQ;->A00:LX/QWQ;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/RRC;->A08:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/QWQ;->A00:LX/QWQ;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/RRC;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/QWR;->A00:LX/QWR;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v5, p0, LX/RRC;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/RRC;->A0C:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-direct {p0}, LX/RRC;->A00()V

    sget-object v0, LX/QWS;->A00:LX/QWS;

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, p0, LX/RRC;->A06:LX/DxS;

    iget-object v2, p0, LX/RRC;->A05:LX/3F1;

    const/4 v1, 0x1

    new-instance v0, LX/SMa;

    invoke-direct {v0, p0, v5, v4, v1}, LX/SMa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/RRC;->A0C:LX/3F6;

    return-void
.end method
