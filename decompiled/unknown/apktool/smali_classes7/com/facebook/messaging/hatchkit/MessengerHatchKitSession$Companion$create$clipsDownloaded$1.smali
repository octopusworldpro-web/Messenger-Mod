.class public final Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MessengerHatchKitSession$Companion$create$clipsDownloaded$1"
    f = "MessengerHatchKitSession.kt"
    l = {
        0x1cc,
        0x1cd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $closed:LX/BqS;

.field public final synthetic $mediaDirectory:Ljava/io/File;

.field public final synthetic $persistence:LX/4kT;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4kT;Ljava/io/File;LX/4I3;LX/BqS;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->$mediaDirectory:Ljava/io/File;

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->$persistence:LX/4kT;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->$closed:LX/BqS;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->$mediaDirectory:Ljava/io/File;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->$persistence:LX/4kT;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->$closed:LX/BqS;

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;

    invoke-direct {v0, v2, v3, p1, v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;-><init>(LX/4kT;Ljava/io/File;LX/4I3;LX/BqS;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_b

    iget v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->I$0:I

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$2:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$1:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    aput-object p1, v3, v1

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ""

    const-string v6, "."

    const-string v8, "agent:"

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_8

    invoke-static {v7, v7}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "[A-Za-z0-9]{1,8}"

    invoke-static {v1, v5}, LX/8Or;->A1Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v5, v3

    :cond_3
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-static {v8, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v3, v1}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-static {v6, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    const/4 v0, 0x1

    if-gtz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->$mediaDirectory:Ljava/io/File;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->$closed:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    new-array v3, v6, [Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->$persistence:LX/4kT;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->I$0:I

    iput v5, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->label:I

    const-string v0, "hatch_clips_idle_url"

    invoke-virtual {v1, v0, p0}, LX/4kT;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_c

    move-object v0, v3

    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    iget v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->I$0:I

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$2:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$1:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->$persistence:LX/4kT;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->I$0:I

    iput v6, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;->label:I

    const-string v0, "hatch_clips_working_url"

    invoke-virtual {v1, v0, p0}, LX/4kT;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_c

    move-object v0, v3

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v7
.end method
