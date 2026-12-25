.class public final LX/d1b;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/cx5;


# direct methods
.method public constructor <init>(LX/cx5;)V
    .locals 0

    iput-object p1, p0, LX/d1b;->A00:LX/cx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/d1b;->A00:LX/cx5;

    iget-boolean v0, v3, LX/cx5;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/cx5;->A03(LX/cx5;)V

    iget-object v0, v3, LX/cx5;->A08:LX/de8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/de8;->A00:LX/eQF;

    iget-object v0, v0, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dtG;->A01:LX/e9n;

    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0L:LX/dDc;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v2, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_0
    invoke-virtual {v3}, LX/e7m;->A0I()V

    invoke-static {v3}, LX/cHq;->A1H(LX/e7m;)V

    invoke-virtual {v3}, LX/e7m;->A0H()V

    return-void
.end method
