.class public final LX/bxl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v9

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v0, 0x0

    const-class v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const-class v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const-class v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const-class v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v6

    const-class v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v7

    const-class v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/Pkr;

    move-result-object v11

    sget-object v1, LX/iQG;->A00:LX/iQG;

    sget-object v2, LX/bqx;->A00:LX/bqx;

    sget-object v3, LX/bqy;->A00:LX/bqy;

    sget-object v4, LX/bqz;->A00:LX/bqz;

    sget-object v5, LX/br0;->A00:LX/br0;

    sget-object v6, LX/iQH;->A00:LX/iQH;

    sget-object v7, LX/br1;->A00:LX/br1;

    filled-new-array/range {v1 .. v7}, [LX/cHm;

    move-result-object v12

    new-array v10, v0, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.facebook.presence.status.data.model.StatusElementModel"

    new-instance v7, LX/5uO;

    invoke-direct/range {v7 .. v12}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[Ljava/lang/annotation/Annotation;[LX/Pkr;[LX/cHm;)V

    return-object v7
.end method
