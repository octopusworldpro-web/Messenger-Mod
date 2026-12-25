.class public final LX/cOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNP;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/cRM;

.field public final A03:LX/cPB;

.field public volatile A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cRM;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cOl;->A02:LX/cRM;

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/cOl;->A00:Ljava/lang/String;

    const/16 v2, 0x14

    const/4 v1, 0x1

    new-instance v0, LX/cPB;

    invoke-direct {v0, v2, v1}, LX/cPB;-><init>(IZ)V

    iput-object v0, p0, LX/cOl;->A03:LX/cPB;

    const-string v0, "UNKNOWN"

    iput-object v0, p0, LX/cOl;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/cOl;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/cOl;->A04:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "-"

    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/cOl;->A03:LX/cPB;

    invoke-virtual {v0, p1}, LX/cPB;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FpZ()V
    .locals 3

    const-string/jumbo v0, "view_attached"

    iput-object v0, p0, LX/cOl;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/cOl;->A02:LX/cRM;

    iget-object v1, p0, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_attach_player_view"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ATTACH_PLAYER_VIEW"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fpf()V
    .locals 3

    const-string v1, "DETACH_PLAYER_VIEW"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/cOl;->A02:LX/cRM;

    iget-object v1, p0, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_detach_player_view"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
