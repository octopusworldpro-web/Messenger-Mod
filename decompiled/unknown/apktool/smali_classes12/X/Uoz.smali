.class public final LX/Uoz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZo;


# instance fields
.field public final synthetic A00:LX/T2T;


# direct methods
.method public constructor <init>(LX/T2T;)V
    .locals 0

    iput-object p1, p0, LX/Uoz;->A00:LX/T2T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fq2(LX/VYB;)V
    .locals 14

    const/4 v13, 0x0

    instance-of v0, p1, LX/Up5;

    if-eqz v0, :cond_2

    check-cast p1, LX/Up5;

    iget-object v3, p0, LX/Uoz;->A00:LX/T2T;

    invoke-static {v3}, LX/Sfw;->A0K(LX/T2T;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const-string v2, "fbUserSession"

    if-nez v6, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget v0, p1, LX/Up5;->A00:I

    int-to-long v9, v0

    const/4 v4, 0x0

    sget-object v5, LX/jqM;->A0A:LX/jqM;

    invoke-static/range {v5 .. v10}, LX/8qR;->A02(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    iget-object v0, v3, LX/T2T;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v3, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v8, LX/2d7;->A03:LX/2d7;

    sget-object v5, LX/2dB;->A09:LX/2dB;

    sget-object v6, LX/2dE;->A0G:LX/2dE;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v7, LX/2dM;->A17:LX/2dM;

    iget-object v10, p1, LX/Up5;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v13}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    return-void
.end method
