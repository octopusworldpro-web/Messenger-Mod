.class public final LX/bxx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/bxx;->$t:I

    iput-object p2, p0, LX/bxx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/bxx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/bxx;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/bxx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/are;

    iget-object v1, p0, LX/bxx;->A00:Ljava/lang/Object;

    check-cast v1, LX/c2j;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/are;->A03(LX/c2j;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/bxx;->A01:Ljava/lang/Object;

    check-cast v0, LX/e9H;

    iget-object v1, v0, LX/e9H;->A0S:LX/fPw;

    iget-object v0, p0, LX/bxx;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/fPw;->FAg(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/bxx;->A01:Ljava/lang/Object;

    check-cast v0, LX/e9H;

    iget-object v1, v0, LX/e9H;->A0S:LX/fPw;

    iget-object v0, p0, LX/bxx;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/fPw;->EyW(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/bxx;->A00:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/bxx;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWh;

    iget-object v0, v0, LX/UWh;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/bxx;->A01:Ljava/lang/Object;

    check-cast v0, LX/bck;

    invoke-static {v0}, LX/bck;->A0C(LX/bck;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/bxx;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/bxx;->A01:Ljava/lang/Object;

    check-cast v4, LX/bck;

    invoke-static {v4}, LX/bck;->A0B(LX/bck;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, p0, LX/bxx;->A00:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/5si;->A00:LX/5si;

    invoke-static {v4}, LX/bck;->A0C(LX/bck;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Disposing of a device state monitor, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the monitor"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, LX/bck;->A0D(LX/bck;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_7
    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/bxx;->A01:Ljava/lang/Object;

    check-cast v0, LX/bck;

    invoke-static {v0}, LX/bck;->A0C(LX/bck;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/bxx;->A00:Ljava/lang/Object;

    check-cast v0, LX/bcf;

    iget-object v0, v0, LX/bcf;->A02:Ljava/util/UUID;

    :goto_1
    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was removed from the flow earlier or disposed"

    invoke-static {v3, v0, v2, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/bxx;->A01:Ljava/lang/Object;

    check-cast v4, LX/bcj;

    invoke-static {v4}, LX/bcj;->A03(LX/bcj;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, p0, LX/bxx;->A00:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    monitor-enter v5

    :try_start_1
    sget-object v2, LX/5si;->A00:LX/5si;

    invoke-static {v4}, LX/bcj;->A04(LX/bcj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Disposing of a device state monitor, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the monitor"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, LX/bcj;->A05(LX/bcj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_2
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/bxx;->A00:Ljava/lang/Object;

    check-cast v4, LX/c2j;

    const-string v6, "Bearer "

    const/4 v2, 0x0

    new-instance v3, LX/2HV;

    invoke-direct {v3}, LX/2HV;-><init>()V

    :try_start_2
    const-string v0, "https://www.googleapis.com/oauth2/v1/userinfo"

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0
    :try_end_2
    .catch LX/4op; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {v5, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v0, 0x2710

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "Authorization"

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, LX/b9Q;

    iget-object v0, v0, LX/b9Q;->A00:LX/2tQ;

    invoke-static {v0}, LX/2tQ;->A00(LX/2tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v6, 0x2000

    if-nez v2, :cond_2

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v1, Ljava/io/BufferedReader;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/io/BufferedReader;

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/4op; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    invoke-static {v1}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    invoke-static {v4}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x3af7d25a

    invoke-static {v5, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v2

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v1, Ljava/io/BufferedReader;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/io/BufferedReader;

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/4op; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    :try_start_6
    invoke-static {v1}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "email"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v1, LX/a9Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/a9Z;->A00:LX/c2j;

    iput-object v2, v1, LX/a9Z;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/a9Z;->A02:Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/4op; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v3}, LX/2HV;->A00()V

    new-instance v0, LX/2I1;

    invoke-direct {v0, v1}, LX/2I1;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_8
    .catch LX/4op; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_a
    invoke-static {v1, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch LX/4op; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_0
    move-exception v0

    :try_start_b
    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_b
    .catch LX/4op; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/bxx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/bxx;->A00:Ljava/lang/Object;

    check-cast v4, LX/c2j;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v0}, LX/are;->A00(LX/c2j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "https://www.googleapis.com/drive/v3/files/"

    const-string v0, "?alt=media"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0r(Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-static {v4, v1, v0}, LX/b9Q;->A00(Ljava/lang/Object;Ljava/net/URLConnection;Z)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v1, v0}, LX/are;->A02(Ljava/net/HttpURLConnection;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_4
    new-instance v0, LX/ZyU;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :pswitch_b
    iget-object v3, p0, LX/bxx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageCard;

    const-string v2, "InboxTrayStoryPreviewPog"

    const/4 v5, 0x0

    if-nez v3, :cond_5

    :try_start_c
    const-string v0, "getImageUriFromMontageCard returned null, montageCard is null"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    const/4 v4, 0x0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_2
    :try_start_e
    move-exception v1

    const-string v0, "parseUriSafely returned null"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_5
    if-eqz v4, :cond_6

    return-object v4

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v1, :cond_8

    sget-object v0, LX/2sW;->A05:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/2sW;->A04:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    const/4 v4, 0x0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_3
    :try_start_10
    move-exception v1

    const-string v0, "parseUriSafely returned null"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_6
    if-eqz v4, :cond_8

    return-object v4

    :cond_8
    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    if-eqz v4, :cond_9

    return-object v4

    :cond_9
    return-object v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "getImageUriFromMontageCard returned null"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v5

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
