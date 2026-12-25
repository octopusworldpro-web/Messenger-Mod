.class public final LX/bkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcWiringAdapter$6$onAddPeerPayloadRequired$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/atk;

.field public final synthetic A03:[B

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/atk;[B[BJJ)V
    .locals 0

    iput-object p1, p0, LX/bkD;->A02:LX/atk;

    iput-object p2, p0, LX/bkD;->A03:[B

    iput-object p3, p0, LX/bkD;->A04:[B

    iput-wide p4, p0, LX/bkD;->A01:J

    iput-wide p6, p0, LX/bkD;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v5, p0, LX/bkD;->A02:LX/atk;

    iget-object v1, p0, LX/bkD;->A03:[B

    iget-object v9, p0, LX/bkD;->A04:[B

    iget-wide v11, p0, LX/bkD;->A01:J

    iget-wide v13, p0, LX/bkD;->A00:J

    iget-object v4, v5, LX/atk;->A0D:Ljava/lang/String;

    iget-object v3, v5, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/atk;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    array-length v0, v1

    if-nez v0, :cond_1

    const-string v1, "Epoch derivation set was empty"

    :goto_0
    sget-object v0, LX/Zvf;->A04:LX/Zvf;

    invoke-static {v5, v0, v1}, LX/Yom;->A0N(LX/atk;LX/Zvf;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-ltz v0, :cond_2

    cmp-long v0, v13, v6

    if-ltz v0, :cond_2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v5, LX/atk;->A08:LX/amt;

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    new-instance v2, LX/VWi;

    invoke-direct {v2, v3, v5, v4, v10}, LX/VWi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v1, LX/amt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    iget-object v0, v1, LX/amt;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2Hk;

    const/4 v0, 0x1

    new-instance v1, LX/YtT;

    invoke-direct {v1, v2, v3, v0}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/JQv;

    invoke-direct/range {v5 .. v14}, LX/JQv;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;[BIJJ)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/3Ao;->A08()V

    return-void

    :cond_2
    const-string v1, "AddPeer identifiers exceed the supported range"

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/VWi;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
