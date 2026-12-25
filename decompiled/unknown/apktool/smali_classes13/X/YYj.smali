.class public final LX/YYj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/YYj;->$t:I

    iput-object p1, p0, LX/YYj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/YYj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/YYj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/YYj;->A00:Ljava/lang/Object;

    check-cast v0, LX/6OY;

    iget-object v1, v0, LX/6OY;->A00:LX/6Oj;

    iget-object v0, p0, LX/YYj;->A01:Ljava/lang/Object;

    check-cast v0, LX/fHm;

    invoke-virtual {v1, v0}, LX/6Oj;->AaC(LX/fHm;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/a9O;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/YYj;->A01:Ljava/lang/Object;

    check-cast v6, LX/aw9;

    iget-object v4, p0, LX/YYj;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    const-string v5, "MobileConfig.Close"

    const/4 v7, 0x0

    const v0, 0x3012e

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3K5;

    const v0, 0x3012f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3K5;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/3K5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/3K5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v0, 0x301d5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3K7;

    invoke-static {v6}, LX/aw9;->A03(LX/aw9;)LX/7HG;

    const-string v0, "mobileconfigs.txt"

    invoke-static {v4, v0}, LX/7HG;->A00(Ljava/io/File;Ljava/lang/String;)LX/a84;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v4, v6, LX/a84;->A01:Ljava/io/OutputStream;

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    new-instance v8, Ljava/io/BufferedWriter;

    invoke-direct {v8, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v2}, LX/3K7;->A06(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/BufferedWriter;->newLine()V

    iget-object v7, v6, LX/a84;->A00:Landroid/net/Uri;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8}, Ljava/io/Writer;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close MobileConfig writer"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    move-object v8, v7

    goto :goto_2

    :catch_3
    move-exception v2

    move-object v6, v7

    move-object v8, v7

    :goto_2
    :try_start_5
    const-string v4, "BugReporter."

    const-string v0, "MobileConfig.Save"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to save MobileConfig attachment"

    sget-object v3, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0, v2, v3}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-eqz v8, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v8}, Ljava/io/Writer;->close()V

    goto :goto_3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v2

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to close MobileConfig writer"

    invoke-static {v1, v0, v2, v3}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    :goto_3
    if-eqz v6, :cond_0

    :try_start_7
    iget-object v0, v6, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v3

    goto :goto_4

    :catch_6
    move-exception v3

    const-string v4, "BugReporter."

    :goto_4
    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close MobileConfig attachment"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_5
    if-eqz v7, :cond_0

    iget-object v2, p1, LX/a9O;->A01:Ljava/util/Map;

    const-string v1, "mobileconfigs.txt"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1
    check-cast p1, LX/a9O;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/YYj;->A01:Ljava/lang/Object;

    check-cast v2, LX/aw9;

    iget-object v1, p0, LX/YYj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const-string v5, "MobileConfigAdditionalInfo.Attachment.Close"

    const-string v8, "MobileConfigAdditionalInfo.Close"

    const/4 v6, 0x0

    const v0, 0x301d5

    :try_start_8
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3K7;

    invoke-static {v2}, LX/aw9;->A03(LX/aw9;)LX/7HG;

    const-string v0, "mobileconfig_additonal_info.json"

    invoke-static {v1, v0}, LX/7HG;->A00(Ljava/io/File;Ljava/lang/String;)LX/a84;

    move-result-object v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v4, v7, LX/a84;->A01:Ljava/io/OutputStream;

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    new-instance v9, Ljava/io/BufferedWriter;

    invoke-direct {v9, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, v3, LX/3K7;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4Kf;

    iget-object v0, v3, LX/3K7;->A04:LX/0cF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Kf;

    goto :goto_6

    :cond_2
    move-object v10, v6

    :goto_6
    if-eqz v11, :cond_6

    if-eqz v0, :cond_3

    if-nez v10, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    const-string v1, "Flags"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Session-based Runtime Flags"

    invoke-interface {v11}, LX/4Kf;->getConsistencyLoggingFlagsJSON()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_4

    const-string v1, "Sessionless Runtime Flags"

    invoke-interface {v10}, LX/4Kf;->getConsistencyLoggingFlagsJSON()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v3, LX/3K7;->A00:LX/0cF;

    if-eqz v0, :cond_5

    const-string v1, "AdminId Runtime Flags"

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getConsistencyLoggingFlagsJSON()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_7
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_7
    move-exception v0

    :try_start_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x610

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to generate rage shake log additional info string"

    invoke-static {v0, v1, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_7
    iget-object v6, v7, LX/a84;->A00:Landroid/net/Uri;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v9}, Ljava/io/Writer;->close()V

    goto :goto_8
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    :catch_8
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close MobileConfigAdditionalInfo writer"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_8
    :try_start_f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_c
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_e

    :catch_9
    move-exception v2

    goto :goto_9

    :catch_a
    move-exception v2

    move-object v9, v6

    goto :goto_9

    :catch_b
    move-exception v2

    move-object v7, v6

    move-object v9, v6

    :goto_9
    :try_start_10
    const-string v4, "BugReporter."

    const-string v0, "MobileConfigAdditionalInfo.Save"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to save MobileConfigAdditionalInfo"

    sget-object v3, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0, v2, v3}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-eqz v9, :cond_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v9}, Ljava/io/Writer;->close()V

    goto :goto_a
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c

    :catch_c
    move-exception v2

    invoke-static {v4, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to close MobileConfigAdditionalInfo writer"

    invoke-static {v1, v0, v2, v3}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_7
    :goto_a
    if-eqz v7, :cond_0

    :try_start_12
    iget-object v0, v7, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d

    :catch_d
    move-exception v3

    goto :goto_b

    :catch_e
    move-exception v3

    const-string v4, "BugReporter."

    :goto_b
    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close MobileConfigAdditionalInfo attachment"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_c
    if-eqz v6, :cond_0

    iget-object v2, p1, LX/a9O;->A01:Ljava/util/Map;

    const-string v1, "mobileconfig_additonal_info.json"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/a9O;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/YYj;->A01:Ljava/lang/Object;

    check-cast v1, LX/aw9;

    iget-object v0, p0, LX/YYj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_13
    invoke-static {v1}, LX/aw9;->A03(LX/aw9;)LX/7HG;

    const-string v3, "stacktrace-dump.txt"

    invoke-static {v0, v3}, LX/7HG;->A00(Ljava/io/File;Ljava/lang/String;)LX/a84;

    move-result-object v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    :try_start_14
    iget-object v0, v2, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-static {v0}, Lcom/facebook/acra/anr/StackTraceDumper;->dumpStackTraces(Ljava/io/OutputStream;)V

    iget-object v1, v2, LX/a84;->A00:Landroid/net/Uri;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-static {v0, v4}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    if-eqz v1, :cond_0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f

    iget-object v0, p1, LX/a9O;->A01:Ljava/util/Map;

    invoke-static {v1, v3, v0}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_16
    iget-object v0, v2, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-static {v0, v4}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    :catch_f
    move-exception v3

    const-string v1, "BugReporter."

    const-string v0, "saveStackTraceDump"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to save stack trace dump"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/a9O;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/YYj;->A01:Ljava/lang/Object;

    check-cast v0, LX/aw9;

    iget-object v7, p0, LX/YYj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    iget-object v0, v0, LX/aw9;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Psi;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/Psi;->A0C:LX/Psj;

    const-string v4, "dumpsys.txt"

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v1, v4, v6}, LX/Psi;->A07(LX/Psj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v1, "BugReportWriter"

    const-string v0, "Failed to create temp output file for sysdump"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    :try_start_17
    invoke-static {v5}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_11
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    const-string v1, ""

    new-array v0, v8, [Ljava/lang/String;

    invoke-virtual {v7, v1, v3, v2, v0}, LX/0Wk;->A1X(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_f
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catch_10
    move-exception v3

    move-object v6, v2

    goto :goto_e

    :catch_11
    move-exception v3

    :goto_e
    :try_start_19
    const-string v1, "BugReporter."

    const-string v0, "DumpSys.Save"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to save DumpSys attachment"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-eqz v6, :cond_9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    invoke-virtual {v6}, Ljava/io/Writer;->close()V

    goto :goto_10

    :goto_f
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    :cond_9
    :goto_10
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/a9O;->A01:Ljava/util/Map;

    invoke-static {v1, v4, v0}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/a9O;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYj;->A01:Ljava/lang/Object;

    check-cast v2, LX/aw9;

    iget-object v0, p0, LX/YYj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v5, "HealthStats.Attachment.Close"

    const-string v7, "HealthStats.Close"

    const/4 v9, 0x0

    new-instance v3, LX/Xbb;

    invoke-direct {v3}, LX/Xbb;-><init>()V

    const/4 v1, 0x0

    :try_start_1a
    invoke-static {v2}, LX/aw9;->A03(LX/aw9;)LX/7HG;

    const-string v4, "healthstats_json.txt"

    invoke-static {v0, v4}, LX/7HG;->A00(Ljava/io/File;Ljava/lang/String;)LX/a84;

    move-result-object v6
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_1b
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_18
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    iget-object v8, v6, LX/a84;->A01:Ljava/io/OutputStream;

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v8}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    new-instance v2, Ljava/io/BufferedWriter;

    invoke-direct {v2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_17
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_16
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    iget-object v0, v3, LX/Xbb;->A01:Landroid/os/health/SystemHealthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/health/SystemHealthManager;->takeMyUidSnapshot()Landroid/os/health/HealthStats;

    move-result-object v0

    invoke-static {v0, v3}, LX/Xbb;->A01(Landroid/os/health/HealthStats;LX/Xbb;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v6, v6, LX/a84;->A00:Landroid/net/Uri;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_15
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_14
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    goto :goto_11
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_12

    :catch_12
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close HealthStates attachment writer"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_11
    :try_start_1e
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    goto :goto_12
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_13

    :catch_13
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close HealthStates attachment"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_12
    if-eqz v6, :cond_0

    iget-object v0, p1, LX/a9O;->A01:Ljava/util/Map;

    invoke-static {v6, v4, v0}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_0

    :catch_14
    move-exception v8

    goto :goto_13

    :catch_15
    move-exception v8

    goto :goto_15

    :catch_16
    move-exception v8

    move-object v2, v9

    goto :goto_13

    :catch_17
    move-exception v8

    move-object v2, v9

    goto :goto_15

    :catch_18
    move-exception v8

    move-object v6, v9

    move-object v2, v9

    :goto_13
    :try_start_1f
    const-string v3, "BugReporter."

    const-string v0, "HealthStats.Save"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to save HealthStates attachment"

    sget-object v4, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0, v8, v4}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-eqz v2, :cond_a
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    goto :goto_14
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_19

    :catch_19
    move-exception v2

    invoke-static {v3, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to close HealthStates attachment writer"

    invoke-static {v1, v0, v2, v4}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_a
    :goto_14
    if-eqz v6, :cond_0

    :try_start_21
    iget-object v0, v6, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_0
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_1a

    :catch_1a
    move-exception v2

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_17

    :catch_1b
    move-exception v8

    move-object v6, v9

    move-object v2, v9

    :goto_15
    :try_start_22
    const-string v3, "BugReporter."

    const-string v0, "HealthStats.Generate"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to generate HealthStates attachment"

    sget-object v4, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0, v8, v4}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-eqz v2, :cond_b
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    goto :goto_16
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_1c

    :catch_1c
    move-exception v2

    invoke-static {v3, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to close HealthStates attachment writer"

    invoke-static {v1, v0, v2, v4}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_b
    :goto_16
    if-eqz v6, :cond_0

    :try_start_24
    iget-object v0, v6, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_1d

    :catch_1d
    move-exception v2

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_17
    invoke-static {v5, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to close HealthStates attachment"

    invoke-static {v1, v0, v2, v4}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/YYj;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VoiceAttachmentUploadManager"

    const-string v0, "Upload cancelled for %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYj;->A00:Ljava/lang/Object;

    check-cast v2, LX/RQA;

    iget-object v1, v2, LX/RQA;->A00:LX/fHm;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/RQA;->A02:LX/6OY;

    iget-object v0, v0, LX/6OY;->A00:LX/6Oj;

    invoke-virtual {v0, v1}, LX/6Oj;->AaC(LX/fHm;)V

    :cond_c
    iget-object v0, v2, LX/RQA;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_0

    :catchall_1
    move-exception v4

    goto :goto_18

    :catchall_2
    move-exception v4

    move-object v7, v8

    :goto_18
    if-eqz v7, :cond_d

    :try_start_25
    invoke-virtual {v7}, Ljava/io/Writer;->close()V

    goto :goto_19
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_1e

    :catch_1e
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close MobileConfig writer"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_d
    :goto_19
    if-eqz v6, :cond_10

    :try_start_26
    iget-object v0, v6, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_1f

    throw v4

    :catch_1f
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close MobileConfig attachment"

    goto :goto_1c

    :catchall_3
    move-exception v4

    goto :goto_1a

    :catchall_4
    move-exception v4

    move-object v6, v9

    :goto_1a
    if-eqz v6, :cond_e

    :try_start_27
    invoke-virtual {v6}, Ljava/io/Writer;->close()V

    goto :goto_1b
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_20

    :catch_20
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close MobileConfigAdditionalInfo writer"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_e
    :goto_1b
    if-eqz v7, :cond_10

    :try_start_28
    iget-object v0, v7, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_21

    throw v4

    :catch_21
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close MobileConfigAdditionalInfo attachment"

    :goto_1c
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v4

    :catchall_5
    move-exception v4

    if-eqz v6, :cond_10

    goto :goto_1d

    :catchall_6
    move-exception v4

    move-object v6, v2

    :goto_1d
    invoke-virtual {v6}, Ljava/io/Writer;->close()V

    throw v4

    :catchall_7
    move-exception v4

    goto :goto_1e

    :catchall_8
    move-exception v4

    throw v4

    :catchall_9
    move-exception v4

    move-object v1, v2

    :goto_1e
    if-eqz v1, :cond_f

    :try_start_29
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    goto :goto_1f
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_22

    :catch_22
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close HealthStates attachment writer"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_f
    :goto_1f
    if-eqz v6, :cond_10

    :try_start_2a
    iget-object v0, v6, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_23

    throw v4

    :catch_23
    move-exception v3

    const-string v0, "BugReporter."

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to close HealthStates attachment"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_10
    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
