.class public Lcom/facebook/common/json/FbJsonDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# instance fields
.field public A00:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/common/json/FbJsonDeserializer;->A0a()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p0, v0}, Lcom/facebook/common/json/FbJsonDeserializer;->A0Z(Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, p1, p2}, Lcom/facebook/common/json/FbJsonField;->deserialize(Ljava/lang/Object;LX/fbA;LX/fbG;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/2CL;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/2CL;

    invoke-interface {v0}, LX/2CL;->Fw0()V

    :cond_3
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-class v0, Ljava/io/IOException;

    invoke-static {v1, v0}, Lcom/google/common/base/Throwables;->propagateIfPossible(Ljava/lang/Throwable;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0Z(Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 4

    instance-of v0, p0, Lcom/facebook/dbllite/data/DblLiteCredentialsDeserializer;

    if-eqz v0, :cond_3

    const-class v2, Lcom/facebook/dbllite/data/DblLiteCredentialsDeserializer;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/dbllite/data/DblLiteCredentialsDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/facebook/dbllite/data/DblLiteCredentialsDeserializer;->A00:Ljava/util/Map;

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/json/FbJsonField;

    if-eqz v1, :cond_1

    :goto_0
    monitor-exit v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string/jumbo v0, "uid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/dbllite/data/DblLiteCredentials;

    const-string/jumbo v0, "userId"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_1
    const-string/jumbo v1, "nonce"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/dbllite/data/DblLiteCredentials;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_2
    const-string/jumbo v0, "is_profile_only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/dbllite/data/DblLiteCredentials;

    const-string/jumbo v0, "isProfileOnly"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "is_pin_set"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/dbllite/data/DblLiteCredentials;

    const-string/jumbo v0, "isPinSet"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sget-object v0, Lcom/facebook/dbllite/data/DblLiteCredentialsDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_3
    return-object v1

    :cond_2
    :goto_4
    const/4 v0, 0x0

    monitor-exit v2

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathDeserializer;

    if-eqz v0, :cond_8

    const-class v2, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathDeserializer;

    monitor-enter v2

    :try_start_3
    sget-object v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathDeserializer;->A00:Ljava/util/Map;

    goto :goto_6

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/json/FbJsonField;

    if-eqz v1, :cond_5

    :goto_5
    monitor-exit v2

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_6
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x44c57575

    if-eq v1, v0, :cond_6

    const v0, -0x2bd9503f

    if-ne v1, v0, :cond_7

    const-string v1, "filePath"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_7

    :cond_6
    const-string/jumbo v1, "profilePicUri"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    :try_start_5
    sget-object v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_8
    return-object v1

    :cond_7
    const/4 v0, 0x0

    monitor-exit v2

    return-object v0

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_8
    instance-of v0, p0, Lcom/facebook/user/profilepic/PicSquareUrlWithSizeDeserializer;

    if-eqz v0, :cond_d

    const-class v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSizeDeserializer;

    monitor-enter v2

    :try_start_6
    sget-object v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSizeDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSizeDeserializer;->A00:Ljava/util/Map;

    goto :goto_a

    :cond_9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/json/FbJsonField;

    if-eqz v1, :cond_a

    :goto_9
    monitor-exit v2

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :goto_a
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1c56f

    if-eq v1, v0, :cond_b

    const v0, 0x35e001

    if-ne v1, v0, :cond_c

    const-string/jumbo v1, "size"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_b

    :cond_b
    const-string/jumbo v1, "url"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_b
    :try_start_8
    sget-object v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSizeDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_c
    return-object v1

    :cond_c
    const/4 v0, 0x0

    monitor-exit v2

    return-object v0

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_d
    instance-of v0, p0, Lcom/facebook/user/profilepic/PicSquareDeserializer;

    if-eqz v0, :cond_11

    const-class v3, Lcom/facebook/user/profilepic/PicSquareDeserializer;

    monitor-enter v3

    :try_start_9
    sget-object v0, Lcom/facebook/user/profilepic/PicSquareDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/profilepic/PicSquareDeserializer;->A00:Ljava/util/Map;

    goto :goto_e

    :cond_e
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/json/FbJsonField;

    if-eqz v1, :cond_f

    :goto_d
    monitor-exit v3

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_f
    :goto_e
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x90b88cb

    if-ne v1, v0, :cond_10

    const-string/jumbo v0, "picSquareUrls"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-class v1, Lcom/facebook/user/profilepic/PicSquare;

    const-string/jumbo v0, "mPicSquareUrlsWithSizes"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    sget-object v0, Lcom/facebook/user/profilepic/PicSquareDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :goto_f
    return-object v1

    :cond_10
    const/4 v0, 0x0

    monitor-exit v3

    return-object v0

    :catch_3
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :cond_11
    instance-of v0, p0, Lcom/facebook/user/model/UserKeyDeserializer;

    if-eqz v0, :cond_16

    const-class v2, Lcom/facebook/user/model/UserKeyDeserializer;

    monitor-enter v2

    :try_start_c
    sget-object v0, Lcom/facebook/user/model/UserKeyDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/model/UserKeyDeserializer;->A00:Ljava/util/Map;

    goto :goto_11

    :cond_12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/json/FbJsonField;

    if-eqz v1, :cond_13

    :goto_10
    monitor-exit v2

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_13
    :goto_11
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd1b

    if-eq v1, v0, :cond_14

    const v0, 0x368f3a

    if-ne v1, v0, :cond_15

    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_12

    :cond_14
    const-string/jumbo v1, "id"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_12
    :try_start_e
    sget-object v0, Lcom/facebook/user/model/UserKeyDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :goto_13
    return-object v1

    :cond_15
    const/4 v0, 0x0

    monitor-exit v2

    return-object v0

    :catch_4
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :cond_16
    instance-of v0, p0, Lcom/facebook/user/model/NameDeserializer;

    if-eqz v0, :cond_1c

    const-class v2, Lcom/facebook/user/model/NameDeserializer;

    monitor-enter v2

    :try_start_f
    sget-object v0, Lcom/facebook/user/model/NameDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_17

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/model/NameDeserializer;->A00:Ljava/util/Map;

    goto :goto_15

    :cond_17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/json/FbJsonField;

    if-eqz v1, :cond_18

    :goto_14
    monitor-exit v2

    goto :goto_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_18
    :goto_15
    :try_start_10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x56ffb9bf

    if-eq v1, v0, :cond_1a

    const v0, 0x7eae95b

    if-eq v1, v0, :cond_19

    const v0, 0x662bd66d

    if-ne v1, v0, :cond_1b

    const-string v1, "displayName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-class v0, Lcom/facebook/user/model/Name;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_16

    :cond_19
    const-string v1, "firstName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-class v0, Lcom/facebook/user/model/Name;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_16

    :cond_1a
    const-string/jumbo v1, "lastName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-class v0, Lcom/facebook/user/model/Name;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_16
    :try_start_11
    sget-object v0, Lcom/facebook/user/model/NameDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :goto_17
    return-object v1

    :cond_1b
    const/4 v0, 0x0

    monitor-exit v2

    return-object v0

    :catch_5
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0

    :cond_1c
    instance-of v0, p0, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;

    monitor-enter v2

    :try_start_12
    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_1d

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;->A00:Ljava/util/Map;

    goto :goto_18

    :cond_1d
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/json/FbJsonField;

    if-eqz v1, :cond_1e

    goto/16 :goto_1a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_1e
    :goto_18
    :try_start_13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_1b

    :sswitch_4
    const-string/jumbo v0, "is_groups_anonymous_voice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mIsGroupsAnonymousVoice"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_19

    :sswitch_5
    const-string/jumbo v0, "session_secret"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mSessionSecret"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_19

    :sswitch_6
    const-string/jumbo v0, "is_timeline_view_as_context"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mIsTimelineViewAsContext"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_19

    :sswitch_7
    const-string/jumbo v0, "is_page_context"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mIsPageContext"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_19

    :sswitch_8
    const-string/jumbo v0, "session_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mSessionKey"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_19

    :sswitch_9
    const-string/jumbo v0, "user_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mUserId"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_19

    :sswitch_a
    const-string/jumbo v0, "is_pplus_continuity_mode_context"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mIsPPlusContinuityModeContext"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_19

    :sswitch_b
    const-string/jumbo v0, "username"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mUsername"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_19

    :sswitch_c
    const-string/jumbo v0, "is_room_guest_context"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mIsRoomGuestContext"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_19

    :sswitch_d
    const-string/jumbo v0, "session_cookies_string"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mSessionCookiesString"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_19

    :sswitch_e
    const-string v0, "auth_token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string/jumbo v0, "mAuthToken"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_19
    :try_start_14
    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_1a
    monitor-exit v2

    return-object v1

    :cond_1f
    :goto_1b
    const/4 v0, 0x0

    monitor-exit v2

    return-object v0

    :catch_6
    move-exception v0

    :try_start_15
    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1c450 -> :sswitch_0
        0x64237ef -> :sswitch_1
        0x1d308177 -> :sswitch_2
        0x378eb4a3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x74a1e35e -> :sswitch_e
        -0x2d026776 -> :sswitch_d
        -0x2654d0e7 -> :sswitch_c
        -0xfd6772a -> :sswitch_b
        -0x9782508 -> :sswitch_a
        -0x8c511f1 -> :sswitch_9
        -0x151eaca -> :sswitch_8
        0x2a72d0f4 -> :sswitch_7
        0x423759f3 -> :sswitch_6
        0x71d4d479 -> :sswitch_5
        0x75e79d2a -> :sswitch_4
    .end sparse-switch
.end method

.method public A0a()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " missing default constructor"

    invoke-static {v1, v0, v2}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
