.class public final LX/J1a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(JZLjava/lang/String;)V
    .locals 13

    const/4 v1, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    if-eqz p3, :cond_0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x1

    :goto_0
    const-wide/16 v3, 0x5

    move-wide v11, p1

    move-object/from16 v2, p4

    move-wide v7, v5

    invoke-static/range {v0 .. v12}, LX/J5K;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;JJJJJ)V

    return-void

    :cond_0
    const-wide/16 v5, 0x1

    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v1

    if-eqz p5, :cond_1

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x1

    :goto_1
    const-wide/16 v4, 0x5

    move-object/from16 v3, p2

    move-wide/from16 v12, p3

    move-wide v8, v6

    invoke-static/range {v1 .. v13}, LX/J5K;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;JJJJJ)V

    return-void

    :cond_1
    const-wide/16 v6, 0x1

    const-wide/16 v10, 0x0

    goto :goto_1
.end method
