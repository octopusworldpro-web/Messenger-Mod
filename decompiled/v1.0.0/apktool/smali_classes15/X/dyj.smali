.class public final LX/dyj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/dKm;

.field public A06:LX/dda;

.field public A07:LX/doN;

.field public A08:LX/ddd;

.field public A09:LX/dsw;

.field public A0A:LX/AVL;

.field public A0B:Z


# direct methods
.method public static final A00(LX/dyj;)LX/R7i;
    .locals 0

    iget-object p0, p0, LX/dyj;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/R7i;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dyj;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 5

    const v1, 0x28099

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIc;

    sget-object v3, LX/dBa;->A02:LX/dBa;

    new-instance v4, LX/eW7;

    invoke-direct {v4, p0, p1, v0}, LX/eW7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x434

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p1

    move-object p0, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cIc;->A00:LX/AdC;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/AdC;->A04(LX/fJO;LX/BFS;LX/dBa;LX/fMp;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)V

    return-void
.end method
