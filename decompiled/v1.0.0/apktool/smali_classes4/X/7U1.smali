.class public final LX/7U1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QTLanguagePackGetMethod"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc658

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7U1;->A00:LX/13Y;

    const v0, 0xc65a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7U1;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 2

    check-cast p1, LX/7U2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const-string/jumbo v0, "getQTLanguagePack"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "qt_language_packs"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    const-string v0, "GET"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {v1, v0}, LX/4Up;->A03(Lcom/facebook/http/interfaces/RequestPriority;)V

    invoke-virtual {p1}, LX/7U2;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, LX/7U2;

    const-string v6, "Expecting 1 QT language pack. Got "

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p2, LX/7U2;->A01:LX/7Tz;

    iget-object v2, p2, LX/7U2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v5

    const-string v0, "data"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    check-cast v7, LX/2LU;

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v1, :cond_b

    invoke-virtual {v7, v4}, LX/29j;->A0A(I)LX/29j;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v7, "Required value was null."

    if-eqz v6, :cond_a

    :try_start_1
    const-string/jumbo v0, "lp_status"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "NEW"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string/jumbo v0, "lp_checksum"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    const-string/jumbo v0, "lp_content"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v9, p0, LX/7U1;->A01:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7U0;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    new-instance v5, LX/7YD;

    invoke-direct {v5, v11}, LX/7YD;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "new"

    invoke-static {v2, v3, v0, v5}, LX/7U0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Tz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v5, "qt_locale"

    iget-object v0, v3, LX/7Tz;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "qt_user_id"

    iget-object v0, v3, LX/7Tz;->A05:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/7Tz;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "qt_client_checksum"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v0, "qt_server_checksum"

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x440009

    invoke-static {v10, v6, v7}, LX/7U0;->A03(LX/7U0;Ljava/util/Map;I)V

    invoke-static {v12, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    iget-object v0, p0, LX/7U1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Tv;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "MD5"

    invoke-static {v6, v0}, LX/0Bs;->A05([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v5}, LX/7Tv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Tv;)Ljava/io/File;

    move-result-object v10

    iget v0, v3, LX/7Tz;->A00:I

    iget-object v8, v3, LX/7Tz;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/7Tz;->A05:Ljava/lang/String;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0, v5, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".langpack"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v0, v6}, Lcom/google/common/io/Files;->A04(Ljava/io/File;[B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v0}, LX/3lf;->A00(Ljava/io/File;)LX/3lf;

    move-result-object v1

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7U0;

    invoke-static {v0}, LX/7U0;->A00(LX/7U0;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, LX/88d;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget v6, v3, LX/7Tz;->A00:I

    iget-object v5, v3, LX/7Tz;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/7Tz;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to verify QT file content for build %d and locale %s and user %s"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/88c;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    goto :goto_1

    :cond_6
    :try_start_5
    const-string v0, "UNCHANGED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/7U1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4dc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v3, v0, v1}, LX/7U0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Tz;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    return-object v0

    :cond_7
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/7U1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/7YD;

    invoke-direct {v1, v5, v0}, LX/7YD;-><init>(II)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/7U0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Tz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    goto :goto_2

    :goto_1
    iget-object v0, p0, LX/7U1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7U0;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x440009

    invoke-static {v1, v3, v0}, LX/7U0;->A02(LX/7U0;Ljava/lang/Throwable;I)V

    :goto_2
    throw v3

    :cond_c
    iget-object v0, p0, LX/7U1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "empty"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/7U0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Tz;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/7me;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
