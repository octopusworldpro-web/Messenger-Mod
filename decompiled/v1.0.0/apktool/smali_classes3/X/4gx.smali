.class public final LX/4gx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Uo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchMobileGatekeepersMethod"


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/4IG;

.field public final A02:LX/4IG;

.field public final A03:LX/2yx;

.field public final A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4gx;->A05:LX/13X;

    const/4 v0, 0x6

    new-instance v5, LX/51v;

    invoke-direct {v5, p0, v0}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x30132

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yx;

    const/16 v0, 0x459c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4IG;

    const v0, 0x805c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4IG;

    iput-object v5, p0, LX/4gx;->A07:LX/0cF;

    iput-object v4, p0, LX/4gx;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v3, p0, LX/4gx;->A06:LX/13X;

    iput-object v2, p0, LX/4gx;->A03:LX/2yx;

    iput-object v1, p0, LX/4gx;->A01:LX/4IG;

    iput-object v0, p0, LX/4gx;->A02:LX/4IG;

    return-void
.end method


# virtual methods
.method public bridge synthetic Cup(Ljava/lang/Object;)LX/4Ur;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/4gw;

    iget-object v1, p1, LX/4gw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v6, 0x1

    iget-object v5, p0, LX/4gx;->A02:LX/4IG;

    :goto_0
    invoke-interface {v5}, LX/4IG;->C1x()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LX/4gx;->A00:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "format"

    const-string v1, "json"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "query_hash"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/4gx;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v1, ""

    if-eqz v6, :cond_4

    sget-object v0, LX/4T8;->A01:LX/1Aa;

    :goto_1
    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    move-result-object v1

    invoke-interface {v5}, LX/4IG;->C1w()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "query"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v6, :cond_2

    iget-object v0, p0, LX/4gx;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "hash_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/4gx;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v2, "256002347743983"

    const-string v1, "|"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "access_token"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    if-eqz v6, :cond_3

    const-string v0, "fetchSessionlessGKInfo"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4Up;->A0K:Z

    :goto_2
    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    const-string v0, "mobile_gatekeepers"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    new-instance v0, LX/4Ur;

    invoke-direct {v0, v1}, LX/4Ur;-><init>(LX/4Up;)V

    return-object v0

    :cond_3
    const-string v0, "fetchGKInfo"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_4
    sget-object v0, LX/4h8;->A03:LX/1Aa;

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    iget-object v5, p0, LX/4gx;->A01:LX/4IG;

    goto/16 :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/4gw;

    iget-object v1, p2, LX/4gw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v3
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v2, p0, LX/4gx;->A00:Ljava/lang/String;

    iget-object v9, p0, LX/4gx;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    if-eqz v12, :cond_1

    sget-object v0, LX/4T8;->A01:LX/1Aa;

    :goto_0
    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const-string v0, "result"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v4

    const-string v0, "hash"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    const-string v7, "FetchMobileGatekeepersMethod"

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/4h8;->A03:LX/1Aa;

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    array-length v8, v11

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_2

    aget-byte v0, v11, v2

    const-string v1, "%02X"

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "UTF-8 encoding not supported"

    goto :goto_3

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SHA-1 algorithm not available"

    :goto_3
    invoke-static {v7, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v11

    array-length v10, v11

    if-eqz v12, :cond_5

    iget-object v0, p0, LX/4gx;->A02:LX/4IG;

    :goto_5
    invoke-interface {v0}, LX/4IG;->ClQ()I

    move-result v1

    const/4 v0, 0x0

    if-ne v10, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_6

    new-array v7, v10, [Z

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v10, :cond_7

    aget-char v2, v11, v5

    const/16 v1, 0x31

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    aput-boolean v0, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_5
    iget-object v0, p0, LX/4gx;->A01:LX/4IG;

    goto :goto_5

    :cond_6
    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    throw v3

    :cond_7
    const-string v0, "gatekeepers"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    if-nez v12, :cond_9

    iget-object v1, p0, LX/4gx;->A03:LX/2yx;

    iget-object v0, v1, LX/2yx;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/2yx;->A00(LX/2yx;)V

    :cond_8
    iget-object v1, v1, LX/2yx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v7, LX/4h8;->A02:LX/1Aa;

    invoke-interface {v9, v7, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v6

    new-instance v0, LX/Bks;

    invoke-direct {v0}, LX/Bks;-><init>()V

    invoke-virtual {v0, v3}, LX/Bks;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/Bks;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-object v4, p0, LX/4gx;->A06:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    const-string v0, "gatekeepes_fetches"

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v0, v2, v3}, LX/3Fz;->A05(Ljava/lang/String;J)V

    if-ne v6, v5, :cond_a

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    const-string v0, "gatekeepes_unchanged"

    invoke-virtual {v1, v0, v2, v3}, LX/3Fz;->A05(Ljava/lang/String;J)V

    :cond_9
    return-object v8

    :cond_a
    invoke-interface {v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-object v8

    :catch_2
    move-exception v3

    const-string v2, ""

    iget-object v0, p0, LX/4gx;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    if-eqz v12, :cond_b

    sget-object v0, LX/4T8;->A01:LX/1Aa;

    :goto_7
    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    throw v3

    :cond_b
    sget-object v0, LX/4h8;->A03:LX/1Aa;

    goto :goto_7
.end method
