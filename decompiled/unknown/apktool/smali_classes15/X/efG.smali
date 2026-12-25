.class public final LX/efG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR3;


# instance fields
.field public final A00:I

.field public final A01:LX/2Zw;

.field public final A02:LX/2px;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/ctN;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2px;LX/ctN;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object p3, p0, LX/efG;->A04:LX/ctN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/efG;->A00:I

    iput-object p1, p0, LX/efG;->A01:LX/2Zw;

    iput-object p2, p0, LX/efG;->A02:LX/2px;

    iput-object p4, p0, LX/efG;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public EwU(LX/6eS;)V
    .locals 0

    return-void
.end method

.method public EwV()V
    .locals 1

    iget-object v0, p0, LX/efG;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void
.end method

.method public F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V
    .locals 0

    return-void
.end method

.method public FC5()V
    .locals 0

    return-void
.end method

.method public FCX()V
    .locals 0

    return-void
.end method

.method public synthetic FJF()V
    .locals 0

    return-void
.end method

.method public FT2(J)V
    .locals 3

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x4293e08

    const-string/jumbo v0, "playback"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/efG;->A02:LX/2px;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x302

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_duration_ms"

    iget v0, p0, LX/efG;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method

.method public FU0()V
    .locals 0

    return-void
.end method

.method public Fcj()V
    .locals 0

    return-void
.end method

.method public FhK(LX/79V;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/efG;->A00:I

    if-lez v1, :cond_1

    iget v0, p1, LX/79V;->A00:I

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v1

    const/16 v0, 0x7d0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/efG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/efG;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_1
    return-void
.end method

.method public FoT()V
    .locals 0

    return-void
.end method
