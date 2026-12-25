.class public final LX/XHY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/9NM;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/XHY;Ljava/util/HashMap;LX/1Rn;)V
    .locals 15

    const/4 v5, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v5, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v2, p0, LX/XHY;->A01:LX/9NM;

    invoke-virtual {v2}, LX/9NM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, LX/XHY;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/9NM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, LX/XHY;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/XHY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object p0, p0, LX/XHY;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/XHY;->A03:Ljava/lang/String;

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    move-object v6, v5

    move-object v11, v5

    move-object v14, v5

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    invoke-interface/range {v3 .. v17}, LX/1Rn;->EMR(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
