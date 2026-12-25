.class public final LX/d1c;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/cx4;


# direct methods
.method public constructor <init>(LX/cx4;)V
    .locals 0

    iput-object p1, p0, LX/d1c;->A00:LX/cx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/d1c;->A00:LX/cx4;

    invoke-virtual {v1}, LX/cx4;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/cx4;->A0N()V

    iget-object v0, v1, LX/cx4;->A01:LX/fMx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/fMx;->FHT(Z)V

    :cond_0
    invoke-virtual {v1}, LX/e7m;->A0I()V

    invoke-static {v1}, LX/cHq;->A1H(LX/e7m;)V

    invoke-virtual {v1}, LX/e7m;->A0H()V

    return-void
.end method
