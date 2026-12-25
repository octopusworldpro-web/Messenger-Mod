.class public final LX/RXL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aq8;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/0T4;


# direct methods
.method public static final A00(LX/RXL;)LX/2Ho;
    .locals 0

    iget-object p0, p0, LX/RXL;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Ho;

    return-object p0
.end method

.method public static final A01(LX/RXL;)LX/aeu;
    .locals 0

    iget-object p0, p0, LX/RXL;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/aeu;

    return-object p0
.end method

.method public static final A02(LX/RXL;)LX/1Mp;
    .locals 0

    iget-object p0, p0, LX/RXL;->A0M:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Mp;

    return-object p0
.end method

.method public static final A03(LX/RXL;)LX/2HE;
    .locals 0

    iget-object p0, p0, LX/RXL;->A0H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2HE;

    return-object p0
.end method

.method public static final A04(LX/RXL;)Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;
    .locals 0

    iget-object p0, p0, LX/RXL;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    return-object p0
.end method

.method public static final A05(LX/RXL;)LX/2H7;
    .locals 0

    iget-object p0, p0, LX/RXL;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2H7;

    return-object p0
.end method

.method public static final A06(LX/RXL;)LX/72Y;
    .locals 0

    iget-object p0, p0, LX/RXL;->A0C:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/72Y;

    return-object p0
.end method

.method public static final A07(LX/RXL;)LX/0A3;
    .locals 0

    iget-object p0, p0, LX/RXL;->A0J:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0A3;

    return-object p0
.end method

.method public static final A08(LX/RXL;J)Ljava/lang/String;
    .locals 5

    const-wide/16 v1, 0x0

    move-wide v3, p1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-string v0, "Timestamp is not set.\nTap to set to > 8 days ago"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RXL;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide p0

    sub-long/2addr p0, v3

    const-wide/32 v0, 0x5265c00

    div-long/2addr p0, v0

    const-string v0, "Current last seen timestamp is "

    const-string v1, " which is "

    const-string v2, " days ago.\nTap to reset"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0xd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/SFO;

    invoke-direct {v0, p0, p1, p2}, LX/SFO;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
