.class public final LX/eTa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSR;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/e4v;

.field public final synthetic A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

.field public final synthetic A03:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/e4v;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/0T4;)V
    .locals 0

    iput-object p1, p0, LX/eTa;->A00:Landroid/net/Uri;

    iput-object p3, p0, LX/eTa;->A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iput-object p2, p0, LX/eTa;->A01:LX/e4v;

    iput-object p4, p0, LX/eTa;->A03:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvH(Landroid/net/Uri;)LX/e4v;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTa;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eTa;->A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-object v0, v0, LX/dPn;->A0d:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eTa;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eTd;

    invoke-virtual {v0, p1}, LX/eTd;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/eTa;->A01:LX/e4v;

    return-object v0
.end method

.method public AvI(Ljava/net/URL;)LX/e4v;
    .locals 1

    iget-object v0, p0, LX/eTa;->A01:LX/e4v;

    return-object v0
.end method
