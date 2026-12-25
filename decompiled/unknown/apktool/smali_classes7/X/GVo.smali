.class public final LX/GVo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GVo;->$t:I

    iput-object p5, p0, LX/GVo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GVo;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/GVo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GVo;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GVo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/GVo;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/XD7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GVo;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/GVo;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/GVo;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/GVo;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/GVo;->A02:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/VQV;

    invoke-direct/range {v2 .. v8}, LX/VQV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/XD7;->A00:Ljava/util/Map;

    const-class v0, LX/XOG;

    :goto_0
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, LX/a9O;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GVo;->A04:Ljava/lang/Object;

    check-cast v2, LX/aw9;

    iget-object v3, v0, LX/GVo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/GVo;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v0, LX/GVo;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v1, LX/a9O;->A02:Ljava/util/Map;

    iget-object v9, v1, LX/a9O;->A01:Ljava/util/Map;

    iget-object v5, v0, LX/GVo;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v1, LX/a9O;->A00:LX/afA;

    invoke-virtual/range {v2 .. v9}, LX/aw9;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/afA;Lcom/google/common/collect/ImmutableSet;Ljava/io/File;Ljava/io/File;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/a9O;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GVo;->A04:Ljava/lang/Object;

    check-cast v2, LX/aw9;

    iget-object v3, v0, LX/GVo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/GVo;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v0, LX/GVo;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v4, v1, LX/a9O;->A00:LX/afA;

    iget-object v5, v0, LX/GVo;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableSet;

    invoke-virtual/range {v2 .. v7}, LX/aw9;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/afA;Lcom/google/common/collect/ImmutableSet;Ljava/io/File;Ljava/io/File;)LX/aEy;

    move-result-object v3

    iget-object v2, v1, LX/a9O;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/aEy;->A04:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, LX/a9O;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/aEy;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/aEy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    invoke-virtual {v4, v0}, LX/afA;->A05(Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;)V

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/aEy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-virtual {v4, v0}, LX/afA;->A04(Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;)V

    goto :goto_3

    :cond_2
    iget-object v0, v3, LX/aEy;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-virtual {v4, v0}, LX/afA;->A06(Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;)V

    goto :goto_4

    :pswitch_2
    check-cast v1, LX/a9O;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/GVo;->A04:Ljava/lang/Object;

    check-cast v7, LX/aw9;

    iget-object v5, v0, LX/GVo;->A03:Ljava/lang/Object;

    check-cast v5, LX/YoH;

    const/4 v2, 0x0

    invoke-static {v7, v5, v2}, LX/aw9;->A0F(LX/aw9;LX/YoH;Ljava/lang/String;)Z

    move-result v2

    const/16 v16, 0x0

    if-nez v2, :cond_3

    const-wide v2, 0x2081002c00030295L    # 4.057497595729327E-152

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v9, v1, LX/a9O;->A02:Ljava/util/Map;

    iget-object v8, v0, LX/GVo;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v8, Ljava/io/File;

    const-wide v2, 0x81002c0036029dL

    move-object v6, v5

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v12, v0, LX/GVo;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "yyyyMMdd-HHmmss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-direct {v11, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "Etc/UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    goto :goto_6

    :cond_3
    iget-object v9, v1, LX/a9O;->A01:Ljava/util/Map;

    iget-object v8, v0, LX/GVo;->A00:Ljava/lang/Object;

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v2, 0x82002c0071012eL

    invoke-static {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v13

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-lt v13, v2, :cond_4

    move v3, v13

    const/16 v2, 0x14

    if-le v13, v2, :cond_4

    const/16 v3, 0x14

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x2

    :cond_4
    :goto_7
    :try_start_1
    iget-object v2, v7, LX/aw9;->A0E:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v12, v3}, LX/F9T;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v13

    const-string v3, "BugReporter."

    const-string v2, "getRecentLogFiles"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "failed to get recent log files"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    invoke-static {v12, v3, v13, v2}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_8
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "debuglog-"

    const-string v2, ".txt"

    invoke-static {v3, v12, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v7}, LX/aw9;->A03(LX/aw9;)LX/7HG;

    invoke-static {v8, v3}, LX/7HG;->A00(Ljava/io/File;Ljava/lang/String;)LX/a84;

    move-result-object v2

    invoke-static {v7}, LX/aw9;->A03(LX/aw9;)LX/7HG;

    invoke-static {v2, v14}, LX/7HG;->A04(LX/a84;Ljava/io/File;)V

    iget-object v2, v2, LX/a84;->A00:Landroid/net/Uri;

    invoke-static {v2, v3, v10}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v13

    const-string v3, "BugReporter."

    const-string v2, "DebugLog.Copy"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "failed to copy debuglog file: "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    invoke-static {v12, v3, v13, v2}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_9

    :cond_5
    invoke-interface {v9, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v8, "debuglog-latest.txt"

    invoke-static {v7, v5, v8}, LX/aw9;->A0F(LX/aw9;LX/YoH;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-wide v2, 0x2081002c00030295L    # 4.057497595729327E-152

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    if-eqz v2, :cond_c

    iget-object v3, v0, LX/GVo;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, v1, LX/a9O;->A01:Ljava/util/Map;

    :goto_a
    invoke-static {v5, v3, v8, v2, v4}, LX/aw9;->A0E(LX/YoH;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Z)V

    const-wide v2, 0x81002c006202a8L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v4, "debuglog-latest-critical.txt"

    invoke-static {v7, v5, v4}, LX/aw9;->A0F(LX/aw9;LX/YoH;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    const-wide v2, 0x2081002c00030295L    # 4.057497595729327E-152

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    if-eqz v16, :cond_b

    iget-object v2, v0, LX/GVo;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, v1, LX/a9O;->A01:Ljava/util/Map;

    :goto_b
    const/4 v0, 0x1

    invoke-static {v5, v2, v4, v1, v0}, LX/aw9;->A0E(LX/YoH;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_b
    iget-object v2, v0, LX/GVo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, v1, LX/a9O;->A02:Ljava/util/Map;

    goto :goto_b

    :cond_c
    iget-object v3, v0, LX/GVo;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, v1, LX/a9O;->A02:Ljava/util/Map;

    goto :goto_a

    :pswitch_3
    check-cast v1, LX/a9O;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GVo;->A04:Ljava/lang/Object;

    check-cast v2, LX/aw9;

    iget-object v3, v0, LX/GVo;->A03:Ljava/lang/Object;

    check-cast v3, LX/YoH;

    iget-object v5, v0, LX/GVo;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v0, LX/GVo;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v1, LX/a9O;->A02:Ljava/util/Map;

    iget-object v8, v1, LX/a9O;->A01:Ljava/util/Map;

    iget-object v4, v0, LX/GVo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/collect/ImmutableMap;

    invoke-static/range {v2 .. v8}, LX/aw9;->A0D(LX/aw9;LX/YoH;Lcom/google/common/collect/ImmutableMap;Ljava/io/File;Ljava/io/File;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/a9O;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GVo;->A04:Ljava/lang/Object;

    check-cast v4, LX/aw9;

    iget-object v2, v0, LX/GVo;->A03:Ljava/lang/Object;

    check-cast v2, LX/YoH;

    const-string v8, "attribution_id_debug.txt"

    invoke-static {v4, v2, v8}, LX/aw9;->A0F(LX/aw9;LX/YoH;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget-object v6, v0, LX/GVo;->A00:Ljava/lang/Object;

    :goto_c
    check-cast v6, Ljava/io/File;

    iget-object v2, v0, LX/GVo;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const-string v5, "AttributionIdDebug.Attachment.Close"

    const-string v7, "AttributionIdDebug.Close"

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    iget-object v6, v0, LX/GVo;->A01:Ljava/lang/Object;

    goto :goto_c

    :goto_d
    :try_start_3
    const v0, 0x1402c

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NJ;

    invoke-static {v4}, LX/aw9;->A03(LX/aw9;)LX/7HG;

    invoke-static {v6, v8}, LX/7HG;->A00(Ljava/io/File;Ljava/lang/String;)LX/a84;

    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v10, v6, LX/a84;->A01:Ljava/io/OutputStream;

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v10}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    new-instance v9, Ljava/io/BufferedWriter;

    invoke-direct {v9, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "Attribution Id:"

    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v9, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    :cond_e
    const-string v0, "Visitation Id:"

    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    iget-object v3, v4, LX/aw9;->A0D:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LO;

    monitor-enter v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v2, LX/1LO;->A01:Ljava/util/LinkedList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    const-string v0, "HSM Stack:"

    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LO;

    monitor-enter v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v2, LX/1LO;->A08:Ljava/util/LinkedList;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x32

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    iget-object v6, v6, LX/a84;->A00:Landroid/net/Uri;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v9}, Ljava/io/Writer;->close()V

    goto :goto_f
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v4

    const-string v0, "BugReporter."

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "failed to close AttributionIdDebug attachment writer"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_f
    :try_start_b
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    goto :goto_10
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v4

    const-string v0, "BugReporter."

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "failed to close AttributionIdDebug attachment"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_10
    if-eqz v6, :cond_0

    if-eqz v11, :cond_10

    iget-object v1, v1, LX/a9O;->A01:Ljava/util/Map;

    :goto_11
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    iget-object v1, v1, LX/a9O;->A02:Ljava/util/Map;

    goto :goto_11

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v2

    goto :goto_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_1
    :try_start_d
    move-exception v0

    monitor-exit v2

    :goto_12
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_5
    move-exception v2

    goto :goto_13

    :catch_6
    move-exception v2

    move-object v9, v3

    goto :goto_13

    :catch_7
    move-exception v2

    move-object v6, v3

    move-object v9, v3

    :goto_13
    :try_start_e
    const-string v4, "BugReporter."

    const-string v0, "AttributionIdDebug.Generate"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to generate AttributionIdDebug attachment"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-eqz v9, :cond_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v9}, Ljava/io/Writer;->close()V

    goto :goto_14
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    :catch_8
    move-exception v2

    invoke-static {v4, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to close AttributionIdDebug attachment writer"

    invoke-static {v1, v0, v2, v3}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_11
    :goto_14
    if-eqz v6, :cond_0

    :try_start_10
    iget-object v0, v6, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    :catch_9
    move-exception v2

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to close AttributionIdDebug attachment"

    invoke-static {v1, v0, v2, v3}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/Jnt;

    instance-of v2, v1, Lcom/facebook/graphql/executor/GraphQLResult;

    const/4 v4, 0x0

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v2, :cond_13

    iget-object v3, v2, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    :goto_15
    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gox;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/Gox;->E65()LX/GpE;

    move-result-object v4

    :cond_12
    iget-object v1, v0, LX/GVo;->A04:Ljava/lang/Object;

    check-cast v1, LX/Rkd;

    iget-object v1, v1, LX/Rkd;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2Hp;

    iget-object v5, v0, LX/GVo;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v2, v0, LX/GVo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/GVo;->A02:Ljava/lang/Object;

    check-cast v1, LX/Qkk;

    iget-object v0, v0, LX/GVo;->A01:Ljava/lang/Object;

    check-cast v0, LX/QVd;

    invoke-static {v2, v1, v0, v3}, LX/Rkd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;LX/QVd;Ljava/util/List;)LX/QkD;

    move-result-object v0

    goto :goto_16

    :cond_13
    move-object v3, v4

    goto :goto_15

    :cond_14
    if-eqz v4, :cond_16

    invoke-interface {v4}, LX/GpE;->EEp()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, LX/GpE;->EUR()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/QkD;->A09:LX/QkD;

    goto :goto_16

    :cond_15
    sget-object v0, LX/QkD;->A08:LX/QkD;

    goto :goto_16

    :cond_16
    sget-object v0, LX/QkD;->A03:LX/QkD;

    goto :goto_16

    :pswitch_6
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GVo;->A04:Ljava/lang/Object;

    check-cast v2, LX/Rkd;

    iget-object v2, v2, LX/Rkd;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2Hp;

    iget-object v5, v0, LX/GVo;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v0, LX/GVo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/GVo;->A02:Ljava/lang/Object;

    check-cast v3, LX/Qkk;

    iget-object v2, v0, LX/GVo;->A01:Ljava/lang/Object;

    check-cast v2, LX/QVd;

    instance-of v0, v1, LX/W3P;

    if-eqz v0, :cond_17

    check-cast v1, LX/W3P;

    iget-object v0, v1, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/Rkd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;LX/QVd;Ljava/util/List;)LX/QkD;

    move-result-object v0

    :goto_16
    invoke-virtual {v6, v5, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/QkD;->A02:LX/QkD;

    goto :goto_16

    :pswitch_7
    check-cast v1, LX/F2U;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/EGy;->A02:LX/EGy;

    sget-object v2, LX/EGy;->A03:LX/EGy;

    const/4 v4, 0x1

    filled-new-array {v3, v2}, [LX/EGy;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v13, v0, LX/GVo;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/GVo;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/GVo;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/GVo;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/GVo;->A04:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EGy;

    iget-object v2, v9, LX/EGy;->wireValue:Ljava/lang/String;

    const-string v0, "permission:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x10

    new-instance v6, LX/VWm;

    invoke-direct/range {v6 .. v13}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x31a4beae

    invoke-static {v6, v0, v4}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_17

    :pswitch_8
    check-cast v1, LX/F2U;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GVo;->A01:Ljava/lang/Object;

    check-cast v4, LX/ERS;

    iget-object v2, v4, LX/ERS;->A00:LX/ESw;

    iget-object v3, v2, LX/ESw;->A00:LX/EHQ;

    sget-object v2, LX/EHQ;->A05:LX/EHQ;

    if-ne v3, v2, :cond_18

    const-string v12, "artifacts"

    :goto_18
    iget-object v2, v4, LX/ERS;->A01:LX/j43;

    iget-object v9, v0, LX/GVo;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/GVo;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/GVo;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/GVo;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EUw;

    iget-object v0, v4, LX/ERS;->A00:LX/ESw;

    iget-object v2, v0, LX/ESw;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/EUw;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x3

    new-instance v6, LX/GYC;

    invoke-direct/range {v6 .. v13}, LX/GYC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x4635247d

    invoke-static {v6, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_19

    :cond_18
    const-string v12, "scheduled_tasks"

    goto :goto_18

    :pswitch_9
    check-cast v1, LX/F2U;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GVo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v0, LX/GVo;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/GVo;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/GVo;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/GVo;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EUw;

    iget-object v3, v7, LX/EUw;->A06:Ljava/lang/String;

    const/16 v6, 0x11

    new-instance v5, LX/Slp;

    invoke-direct/range {v5 .. v11}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc310f99

    invoke-static {v5, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_1a

    :pswitch_a
    check-cast v1, LX/Gne;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v0, LX/GVo;->A03:Ljava/lang/Object;

    check-cast v10, LX/GjQ;

    iget-object v9, v0, LX/GVo;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/GVo;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/GVo;->A02:Ljava/lang/Object;

    const/16 v6, 0x12

    new-instance v5, LX/Gfc;

    invoke-direct/range {v5 .. v10}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x564cb498

    invoke-static {v5, v2}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    const-string v3, "browser_header"

    const-string v2, "header"

    invoke-interface {v1, v3, v2, v4}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    check-cast v10, LX/Fyf;

    iget-object v15, v10, LX/Fyf;->A01:LX/j43;

    const/16 v2, 0x59

    new-instance v6, LX/GWK;

    invoke-direct {v6, v2}, LX/GWK;-><init>(I)V

    const/16 v2, 0x5a

    new-instance v5, LX/GWK;

    invoke-direct {v5, v2}, LX/GWK;-><init>(I)V

    iget-object v12, v0, LX/GVo;->A00:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x15

    new-instance v3, LX/G5m;

    invoke-direct {v3, v15, v6, v0}, LX/G5m;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x16

    new-instance v2, LX/G5m;

    invoke-direct {v2, v15, v5, v0}, LX/G5m;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/4 v11, 0x1

    new-instance v10, LX/iMc;

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/iMc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2fd4df92

    invoke-static {v10, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/Gne;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/GVo;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v5, v0, LX/GVo;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/GVo;->A01:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v3, LX/VX6;

    invoke-direct {v3, v2, v4, v6, v5}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x303e6dee

    invoke-static {v3, v2}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const-string v2, "upcoming"

    invoke-interface {v1, v2, v2, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_19
    iget-object v2, v0, LX/GVo;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNZ;

    iget-object v5, v2, LX/FNZ;->A00:LX/FM7;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v6, v0, LX/GVo;->A02:Ljava/lang/Object;

    if-eqz v7, :cond_1c

    iget-object v0, v5, LX/FM7;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/FM7;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v4, LX/EgA;->A01:LX/j4H;

    :goto_1b
    const/16 v0, 0x1c

    new-instance v2, LX/GWS;

    invoke-direct {v2, v5, v6, v0}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "upcoming_header"

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-static {v1, v3, v0, v2, v4}, LX/FZQ;->A09(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-object v0, v5, LX/FM7;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v8, LX/EgA;->A02:LX/j4H;

    iget-object v0, v5, LX/FM7;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v9, 0x0

    if-nez v7, :cond_1b

    :cond_1a
    const/4 v9, 0x1

    :cond_1b
    const/16 v2, 0x1d

    new-instance v0, LX/GWS;

    invoke-direct {v0, v5, v6, v2}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "paused_header"

    move-object v5, v3

    move-object v7, v0

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/FZQ;->A0A(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    goto/16 :goto_1

    :cond_1c
    const/4 v4, 0x0

    goto :goto_1b

    :pswitch_c
    check-cast v1, LX/lTb;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GVo;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/GVo;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/GVo;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/GVo;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/GVo;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/VQV;

    invoke-direct/range {v2 .. v8}, LX/VQV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/lTb;->A00:Ljava/util/Map;

    const-class v0, LX/UR6;

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v0, LX/GVo;->A04:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const v1, 0x7fffffff

    invoke-interface {v2, v1}, LX/Gnp;->AoL(I)V

    iget-object v1, v0, LX/GVo;->A00:Ljava/lang/Object;

    check-cast v1, LX/EOP;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/EOP;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1f

    iget-object v7, v0, LX/GVo;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v0, LX/GVo;->A01:Ljava/lang/Object;

    check-cast v6, LX/Gl5;

    iget-object v5, v0, LX/GVo;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/Lifecycle;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    const/4 v4, 0x1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v3, "instr_version"

    iget-object v2, v0, LX/EWD;->A01:LX/FTa;

    iget-object v0, v0, LX/EWD;->A00:LX/EKY;

    iget v1, v0, LX/EKY;->A00:I

    const v0, 0x2bcd1df7

    invoke-virtual {v2, v0, v3, v4, v1}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_1d
    const/16 v0, 0x59

    invoke-static {v7, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v5, :cond_1e

    new-instance v0, LX/FdI;

    invoke-direct {v0, v1}, LX/FdI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1e
    invoke-interface {v6}, LX/Gl5;->FrV()V

    :cond_1f
    const/4 v0, 0x4

    new-instance v1, LX/Fbn;

    invoke-direct {v1, v0}, LX/Fbn;-><init>(I)V

    return-object v1

    :pswitch_e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GVo;->A04:Ljava/lang/Object;

    check-cast v3, LX/igj;

    sget-object v2, LX/FZG;->A01:LX/hFv;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EUv;

    iget-boolean v6, v2, LX/EUv;->A07:Z

    iget-object v5, v0, LX/GVo;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/GVo;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/GVo;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/GWO;

    invoke-direct {v3, v0, v5, v2, v4}, LX/GWO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/EI6;->A0F:LX/EI6;

    if-eq v1, v0, :cond_20

    if-nez v6, :cond_21

    invoke-virtual {v3, v1}, LX/GWO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const/4 v2, 0x1

    :cond_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v3, v0, LX/GVo;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/GVo;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/GVo;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/GVo;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/GVo;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/Fbt;

    invoke-direct/range {v1 .. v7}, LX/Fbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v4

    if-eqz v9, :cond_22

    :try_start_11
    invoke-virtual {v9}, Ljava/io/Writer;->close()V

    goto :goto_1c
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a

    :catch_a
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close AttributionIdDebug attachment writer"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_1c

    :catchall_3
    move-exception v4

    :cond_22
    :goto_1c
    if-eqz v6, :cond_23

    :try_start_12
    iget-object v0, v6, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b

    throw v4

    :catch_b
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close AttributionIdDebug attachment"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v4

    :catchall_4
    move-exception v4

    :cond_23
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
