.class public final LX/8qS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8qR;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8qR;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8qS;->A00:LX/8qR;

    iput-object p2, p0, LX/8qS;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/2lA;->A0Q:LX/2lA;

    sget-object v0, LX/9ld;->A00:LX/9ld;

    invoke-virtual {v0, p2, p3}, LX/9ld;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, LX/8qR;->A07(LX/2lA;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)V
    .locals 2

    invoke-static {p2, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/2lA;->A1Y:LX/2lA;

    sget-object v0, LX/9ld;->A00:LX/9ld;

    invoke-virtual {v0, p2, p3}, LX/9ld;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, LX/8qR;->A07(LX/2lA;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p3, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, LX/8qS;->A01:Ljava/lang/String;

    invoke-static {p2, v2, p4, v0, v1}, LX/8qR;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, LX/2lA;->A05:LX/2lA;

    sget-object v0, LX/9ld;->A00:LX/9ld;

    invoke-virtual {v0, p2, p3}, LX/9ld;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, LX/8qR;->A07(LX/2lA;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, LX/8qS;->A01:Ljava/lang/String;

    invoke-static {p2, v2, p4, v0, v1}, LX/8qR;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, LX/2lA;->A0k:LX/2lA;

    sget-object v0, LX/9ld;->A00:LX/9ld;

    invoke-virtual {v0, p2, p3}, LX/9ld;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, LX/8qR;->A07(LX/2lA;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;I)V
    .locals 14

    move-object v2, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    invoke-static {v7, v1, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v8, p0, LX/8qS;->A01:Ljava/lang/String;

    move/from16 v0, p5

    int-to-long v12, v0

    move-object/from16 v9, p4

    invoke-static/range {v7 .. v13}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v6, LX/2d7;->A03:LX/2d7;

    sget-object v3, LX/2dB;->A0E:LX/2dB;

    sget-object v5, LX/2dM;->A17:LX/2dM;

    sget-object v0, LX/9ld;->A00:LX/9ld;

    invoke-virtual {v0, v7, v1}, LX/9ld;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x0

    sget-object v4, LX/2dE;->A0p:LX/2dE;

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-static/range {v1 .. v13}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/8qS;->A01:Ljava/lang/String;

    invoke-static {p1, v0, p3, v1, v2}, LX/8qR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
