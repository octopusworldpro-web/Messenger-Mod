.class public final Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c197

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;->A01:LX/13Y;

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 13

    const/4 v3, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PDU;

    move-object v8, p0

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/PDU;

    iget v0, v5, LX/PDU;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDU;->A00:I

    :goto_0
    iget-object v0, v5, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDU;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v12, :cond_8

    iget-object v1, v5, LX/PDU;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODa;

    const/4 v2, 0x0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ODa;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5a:LX/1Ab;

    invoke-static {v0, v10}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_1
    sget-object v4, LX/NoC;->A02:LX/NoC;

    return-object v4

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v7, p1

    move-object v1, v7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/NoC;->A06:LX/NoC;

    return-object v4

    :cond_3
    iget-object v10, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODa;

    const/4 v2, 0x0

    iget-object v0, v0, LX/ODa;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5a:LX/1Ab;

    invoke-static {v0, v10}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/NoC;->A05:LX/NoC;

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-eq v1, v0, :cond_5

    sget-object v4, LX/NoC;->A03:LX/NoC;

    return-object v4

    :cond_5
    const v0, 0x2407b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxb;

    iget-object v3, v0, LX/Nxb;->A02:LX/YoH;

    iget-object v2, v0, LX/Nxb;->A01:LX/2yt;

    const-wide v0, 0x81032b01461c49L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, LX/NoC;->A04:LX/NoC;

    return-object v4

    :cond_6
    const/4 v11, 0x0

    iput-object v11, v5, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v11, v5, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v10, v11, v5, v12}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    new-instance v6, LX/PGU;

    move-object v9, p2

    invoke-direct/range {v6 .. v12}, LX/PGU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v6}, LX/DKZ;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    invoke-static {p0, v4, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
