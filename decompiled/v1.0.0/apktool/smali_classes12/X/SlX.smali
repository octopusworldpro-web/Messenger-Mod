.class public final LX/SlX;
.super LX/cPt;
.source ""


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/SkX;


# direct methods
.method public constructor <init>(LX/2Zw;LX/SkX;)V
    .locals 1

    iput-object p2, p0, LX/SlX;->A01:LX/SkX;

    iput-object p1, p0, LX/SlX;->A00:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    iget-object v0, p0, LX/SlX;->A01:LX/SkX;

    iget-object v0, v0, LX/SkX;->A02:LX/9Xf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->A1v()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/SlX;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void
.end method
