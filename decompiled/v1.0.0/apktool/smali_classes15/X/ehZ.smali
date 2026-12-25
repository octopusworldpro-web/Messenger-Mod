.class public final LX/ehZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPw;


# instance fields
.field public final A00:LX/dh8;

.field public final A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A02:LX/dmy;

.field public final synthetic A03:LX/dPf;


# direct methods
.method public constructor <init>(LX/dPf;LX/dh8;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dmy;)V
    .locals 0

    iput-object p1, p0, LX/ehZ;->A03:LX/dPf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ehZ;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p4, p0, LX/ehZ;->A02:LX/dmy;

    iput-object p2, p0, LX/ehZ;->A00:LX/dh8;

    return-void
.end method


# virtual methods
.method public bridge synthetic EyW(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Exception;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ehZ;->A03:LX/dPf;

    iget-object v0, v0, LX/dPf;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7K2;

    iget-object v1, p0, LX/ehZ;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/7K2;->A0G(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/Map;I)V

    iget-object v0, p0, LX/ehZ;->A00:LX/dh8;

    iput-object p1, v0, LX/dh8;->A01:Ljava/lang/Exception;

    return-void
.end method

.method public bridge synthetic FAg(Ljava/lang/Object;)V
    .locals 6

    move-object v3, p1

    check-cast v3, Ljava/lang/Exception;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ehZ;->A03:LX/dPf;

    iget-object v0, v0, LX/dPf;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K2;

    iget-object v1, p0, LX/ehZ;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v2, 0x0

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, LX/7K2;->A0C(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object v0, p0, LX/ehZ;->A00:LX/dh8;

    iput-object v3, v0, LX/dh8;->A01:Ljava/lang/Exception;

    return-void
.end method

.method public FVk(F)V
    .locals 5

    iget-object v0, p0, LX/ehZ;->A03:LX/dPf;

    iget-object v0, v0, LX/dPf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaM;

    iget-object v1, p0, LX/ehZ;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    float-to-double v2, p1

    const/16 v0, 0x99

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "p"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-interface {v4, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, LX/ehZ;->A03:LX/dPf;

    iget-object v0, v0, LX/dPf;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7K2;

    iget-object v0, p0, LX/ehZ;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, LX/7K2;->A09(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/dqL;

    const-string v5, "MessengerVideoLiteUploadOperation"

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, p1, LX/dqL;->A00:LX/dAg;

    sget-object v0, LX/dAg;->A03:LX/dAg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dAg;->A02:LX/dAg;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/dqL;->A01:LX/dMp;

    iget-object v0, v0, LX/dMp;->A00:LX/dHu;

    iget-object v0, v0, LX/dHu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/16 v0, 0x198

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, p1, LX/dqL;->A01:LX/dMp;

    iget-object v2, v0, LX/dMp;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e22;

    iget-object v9, v0, LX/e22;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/e22;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :goto_1
    const/4 v7, 0x1

    :cond_1
    const-string v0, "err_code"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v0, "err_str"

    const-string v4, ""

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    const-string v0, "isRetryable"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ehZ;->A02:LX/dmy;

    iput-object v9, v0, LX/dmy;->A05:Ljava/lang/String;

    iput-boolean v8, v0, LX/dmy;->A0A:Z

    iput-boolean v7, v0, LX/dmy;->A0B:Z

    iput-object v3, v0, LX/dmy;->A04:Ljava/lang/String;

    iput-boolean v2, v0, LX/dmy;->A09:Z

    iput-object v1, v0, LX/dmy;->A06:Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed parse upload result json"

    invoke-static {v5, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/ehZ;->A00:LX/dh8;

    iput-object v2, v0, LX/dh8;->A01:Ljava/lang/Exception;

    iget-object v1, p0, LX/ehZ;->A02:LX/dmy;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dmy;->A04:Ljava/lang/String;

    return-void
.end method
