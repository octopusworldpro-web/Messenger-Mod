.class public final LX/iKr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/iKr;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/iKr;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/iKr;->A01:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/iKr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/iKr;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/iKr;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/iKr;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/iKr;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/iKr;->A01:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/iKr;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/iKr;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/iKr;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const-string v1, "app_id"

    invoke-static {v2, v3, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    iget-object v2, v0, LX/iKr;->A02:Ljava/lang/String;

    const-string/jumbo v1, "match_tag"

    invoke-static {v3, v2, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v6, "input"

    invoke-static {v3, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/TLY;

    sget-object v8, LX/VLz;->A00:LX/VLz;

    const v9, 0x29a84ede    # 7.47438E-14f

    const-wide/32 v11, 0x2ec1c0c9

    const/16 v10, 0x180

    const-string v4, "InstantGameMatchPlayerOfflineMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide v13, v11

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v0, LX/iKr;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    iget-object v2, v0, LX/iKr;->A02:Ljava/lang/String;

    const-string/jumbo v1, "matching_key"

    invoke-static {v3, v2, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    iget-object v2, v0, LX/iKr;->A01:Ljava/lang/String;

    const-string v1, "game"

    invoke-static {v3, v2, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v6, "input"

    invoke-static {v3, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/TLV;

    sget-object v8, LX/VLx;->A00:LX/VLx;

    const v9, -0x78db00c9

    const-wide/32 v11, 0x19b74b2e

    const/4 v15, 0x0

    const/16 v10, 0x180

    const-string v4, "InstantGameMatchPlayerJoinQueueMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide v13, v11

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v0, LX/iKr;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v2, v0, LX/iKr;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v1, "context_id"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/iKr;->A02:Ljava/lang/String;

    const-string v1, "game_id"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/ILP;

    sget-object v9, LX/Jl6;->A00:LX/Jl6;

    const v10, 0x39049a3b

    const-wide v12, 0x8a7d6cdcL

    const-string v6, "InstantGameContextPlayersQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/1K5;->A0B()V

    invoke-virtual {v1, v11}, LX/1K5;->A0I(Z)V

    iget-object v0, v0, LX/iKr;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v6, v0, LX/iKr;->A01:Ljava/lang/String;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v3

    :try_start_0
    const-string v1, "UTF-8"

    new-instance v4, Ljava/util/Scanner;

    invoke-direct {v4, v3, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/hLN;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-string v5, "Malformed srt file."

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v10, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/hLN;->A00(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, LX/hLN;->A00(Ljava/lang/String;)I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v11

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_1
    invoke-virtual {v4}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "</?[biu]*>|\\{/?[biu]*\\}|\\{\\\\a.*\\}|</?font[^>]*>"

    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v2, v5, v1}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    aget v10, v11, v7

    const/4 v1, 0x1

    aget v5, v11, v1

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/eme;

    invoke-direct {v1, v10, v5, v2}, LX/eme;-><init>(IILjava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :catch_0
    const-string v0, "Malformed srt file."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-virtual {v4}, Ljava/util/Scanner;->close()V

    if-eqz v3, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_6
    new-array v1, v7, [LX/eme;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/eme;

    iget-object v4, v0, LX/iKr;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/dLJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/dLJ;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/dLJ;->A00:Ljava/lang/String;

    if-nez v5, :cond_8

    new-array v1, v7, [LX/eme;

    iput-object v1, v2, LX/dLJ;->A02:[LX/eme;

    :cond_7
    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/iKr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    iget-object v0, v0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0I:Ljava/util/Map;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_8
    iput-object v5, v2, LX/dLJ;->A02:[LX/eme;

    array-length v1, v5

    if-le v1, v3, :cond_7

    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    iget-object v4, v0, LX/iKr;->A00:Ljava/lang/Object;

    check-cast v4, LX/fr4;

    iget-object v5, v0, LX/iKr;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/iKr;->A02:Ljava/lang/String;

    :try_start_8
    iget-object v1, v4, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object v2, v4, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v2, :cond_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sget-object v1, LX/h2Z;->A0M:LX/hOw;

    sget-object v0, LX/gcU;->A1I:LX/gcU;

    invoke-static {v1, v0}, LX/hch;->A01(LX/hOw;LX/gcU;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v4, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, -0x3f8d61f2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {v2}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    :cond_a
    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x313fd61e

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-object v3
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw v0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_1
    move-exception v1

    sget-object v2, LX/h2Z;->A0M:LX/hOw;

    goto :goto_4

    :catch_2
    move-exception v1

    sget-object v2, LX/h2Z;->A0K:LX/hOw;

    :goto_4
    sget-object v0, LX/gcU;->A1M:LX/gcU;

    invoke-static {v1}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/hch;->A01(LX/hOw;LX/gcU;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_e

    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    iget-object v6, v0, LX/iKr;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/iKr;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/iKr;->A02:Ljava/lang/String;

    sget-object v3, LX/8V6;->A02:LX/aCR;

    if-nez v3, :cond_d

    const-class v2, LX/aCR;

    monitor-enter v2

    :try_start_d
    sget-object v3, LX/8V6;->A02:LX/aCR;

    if-nez v3, :cond_c

    invoke-static {v6}, LX/8V6;->A00(Landroid/content/Context;)LX/aka;

    move-result-object v1

    sget-object v0, LX/8V6;->A00:LX/c4k;

    if-nez v0, :cond_b

    new-instance v0, LX/b36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_b
    new-instance v3, LX/aCR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/aCR;->A01:LX/aka;

    iput-object v0, v3, LX/aCR;->A00:LX/c4k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    sput-object v3, LX/8V6;->A02:LX/aCR;

    :cond_c
    monitor-exit v2

    goto :goto_5

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :cond_d
    :goto_5
    invoke-virtual {v3, v6, v5, v4}, LX/aCR;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;

    move-result-object v2

    if-eqz v4, :cond_e

    iget-object v1, v2, LX/8RJ;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_e

    sget-object v0, LX/8QC;->A01:LX/8QC;

    iget-object v0, v0, LX/8QC;->A00:LX/01u;

    invoke-virtual {v0, v4, v1}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_e
    return-object v2

    :pswitch_5
    iget-object v2, v0, LX/iKr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/iKr;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/iKr;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Av1;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
