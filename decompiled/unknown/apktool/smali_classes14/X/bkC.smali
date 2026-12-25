.class public final LX/bkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcInitiationAdapter$verifyAndEnroll$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/aul;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:[B

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/aul;Ljava/lang/String;[B[BJ)V
    .locals 0

    iput-object p1, p0, LX/bkC;->A01:LX/aul;

    iput-object p2, p0, LX/bkC;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/bkC;->A03:[B

    iput-object p4, p0, LX/bkC;->A04:[B

    iput-wide p5, p0, LX/bkC;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/bkC;->A01:LX/aul;

    iget-object v3, v8, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    iget-boolean v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/aul;->A0E:Ljava/lang/String;

    iget-object v9, p0, LX/bkC;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/bkC;->A03:[B

    if-eqz v2, :cond_3

    array-length v0, v2

    if-eqz v0, :cond_3

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/Zve;->A05:LX/Zve;

    goto :goto_0

    :cond_0
    iget-wide v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1, v2}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorOnKtLookupResponse(J[B)I

    move-result v0

    invoke-static {v0}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    const-string v0, "handleKtLookupResponse"

    invoke-static {v8, v1, v0}, LX/aul;->A06(LX/aul;LX/Zve;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/aul;->A02(LX/aul;)V

    iget-object v4, p0, LX/bkC;->A04:[B

    iget-wide v11, p0, LX/bkC;->A00:J

    iget-object v3, v8, LX/aul;->A03:LX/amt;

    iget-object v6, v8, LX/aul;->A0C:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v7, LX/POE;

    invoke-direct/range {v7 .. v12}, LX/POE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b01c21c8aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, v3, LX/amt;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hk;

    invoke-static {v4}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v5

    if-nez v6, :cond_1

    iget-object v0, v3, LX/amt;->A06:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v1, LX/bB3;

    invoke-direct {v1, v7, v0}, LX/bB3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x2

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/JQu;

    invoke-direct/range {v1 .. v7}, LX/JQu;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v10}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_2
    move-object v6, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {v8}, LX/aul;->A01(LX/aul;)V

    sget-object v3, LX/Zve;->A06:LX/Zve;

    const/4 v2, 0x0

    const-string v1, "KT lookup failed"

    const/4 v0, 0x0

    invoke-static {v8, v3, v2, v1, v0}, LX/Yom;->A0M(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {v8}, LX/aul;->A01(LX/aul;)V

    :cond_5
    return-void
.end method
