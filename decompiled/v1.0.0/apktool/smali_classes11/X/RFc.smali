.class public final LX/RFc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/RVv;

.field public A03:LX/RUy;

.field public A04:LX/3F6;

.field public volatile A05:LX/RUy;

.field public volatile A06:LX/RP6;

.field public volatile A07:LX/PsV;

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static final A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p1, LX/RFc;->A06:LX/RP6;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/RP6;->A03:LX/RHC;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
