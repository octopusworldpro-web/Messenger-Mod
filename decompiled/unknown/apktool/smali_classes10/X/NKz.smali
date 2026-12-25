.class public final LX/NKz;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/Tcp;

.field public A01:LX/1Wa;


# direct methods
.method public static A04(LX/NKz;LX/Tcp;LX/1Wa;)LX/6wu;
    .locals 0

    iput-object p1, p0, LX/NKz;->A00:LX/Tcp;

    iput-object p2, p0, LX/NKz;->A01:LX/1Wa;

    new-instance p2, LX/6wu;

    invoke-direct {p2}, LX/6wu;-><init>()V

    const-wide/16 p0, 0x7d0

    invoke-virtual {p2, p0, p1}, LX/MrJ;->A05(J)V

    const/4 p1, 0x0

    iget-object p0, p2, LX/MrJ;->A00:LX/6wv;

    iput p1, p0, LX/6wv;->A03:F

    const p0, 0x3f19999a    # 0.6f

    invoke-virtual {p2, p0}, LX/MrJ;->A03(F)V

    return-object p2
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/NKz;->A00:LX/Tcp;

    return-object v0
.end method
