.class public final LX/OIh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/OIh;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/OIh;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iput-object p4, p0, LX/OIh;->A05:Ljava/util/List;

    iput-object p5, p0, LX/OIh;->A03:Ljava/util/List;

    iput-object p6, p0, LX/OIh;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/OIh;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/OIh;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    if-eqz v6, :cond_7

    iget-object v14, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    if-nez v14, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v14, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v15, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget v13, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    iget v12, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    iget-object v11, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    iget-object v10, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A07:Ljava/lang/String;

    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A05:Ljava/lang/String;

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    iget-boolean v1, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A03:Ljava/lang/Integer;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object v12, v0

    move-object v13, v2

    move-object/from16 v14, v24

    move-object v10, v6

    move-object v11, v9

    invoke-direct/range {v10 .. v23}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_0
    iget-object v3, v8, LX/OIh;->A05:Ljava/util/List;

    if-nez v3, :cond_1

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    :cond_1
    iget-object v2, v8, LX/OIh;->A03:Ljava/util/List;

    move-object v7, v2

    if-nez v2, :cond_2

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    :cond_2
    if-eqz v7, :cond_6

    iget-object v1, v8, LX/OIh;->A04:Ljava/util/Map;

    sget-object v0, LX/NnK;->A04:LX/NnK;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/OIh;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    :cond_3
    :goto_1
    const/16 v23, 0x1

    :cond_4
    const v18, 0x3f5f67

    const/4 v7, 0x0

    const-wide/16 v19, 0x0

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v24, v4

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object v10, v6

    move-object v8, v5

    invoke-static/range {v7 .. v24}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    if-nez v7, :cond_3

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    const/16 v23, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_7
    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    goto :goto_0
.end method
