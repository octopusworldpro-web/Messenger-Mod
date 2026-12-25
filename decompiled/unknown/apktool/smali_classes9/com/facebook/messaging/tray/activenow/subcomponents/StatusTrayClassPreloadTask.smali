.class public final Lcom/facebook/messaging/tray/activenow/subcomponents/StatusTrayClassPreloadTask;
.super LX/Vnm;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/4p6;


# direct methods
.method public constructor <init>(LX/4p6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/tray/activenow/subcomponents/StatusTrayClassPreloadTask;->A01:LX/4p6;

    return-void
.end method


# virtual methods
.method public FUZ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/tray/activenow/subcomponents/StatusTrayClassPreloadTask;->A00:J

    return-void
.end method

.method public FUa(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/tray/activenow/subcomponents/StatusTrayClassPreloadTask;->A01:LX/4p6;

    const-string v2, "failed"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/4p6;->A02(Ljava/lang/String;J)V

    return-void
.end method

.method public FUb()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/tray/activenow/subcomponents/StatusTrayClassPreloadTask;->A01:LX/4p6;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/messaging/tray/activenow/subcomponents/StatusTrayClassPreloadTask;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string v0, "done"

    invoke-virtual {v4, v0, v1, v2}, LX/4p6;->A02(Ljava/lang/String;J)V

    return-void
.end method

.method public preloadClasses()V
    .locals 1

    const-class v0, LX/4dt;

    const-class v0, LX/Kmb;

    const-class v0, LX/5Zj;

    const-class v0, LX/LhK;

    const-class v0, LX/Kq2;

    const-class v0, LX/Lh1;

    const-class v0, LX/3ku;

    const-class v0, LX/3hX;

    const-class v0, LX/KF9;

    const-class v0, LX/3ZT;

    const-class v0, LX/KDZ;

    const-class v0, LX/Mat;

    const-class v0, LX/4dl;

    const-class v0, LX/Kpg;

    const-class v0, LX/MZj;

    const-class v0, LX/KHe;

    const-class v0, LX/L69;

    const-class v0, LX/Kpb;

    const-class v0, LX/LQF;

    const-class v0, LX/KDu;

    const-class v0, LX/MZS;

    const-class v0, LX/MZh;

    const-class v0, LX/KDZ;

    const-class v0, LX/aiQ;

    const-class v0, LX/MXY;

    const-class v0, LX/KDZ;

    const-class v0, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;

    const-class v0, LX/gbX;

    const-class v0, LX/Kpl;

    const-class v0, LX/L5U;

    const-class v0, LX/MZm;

    const-class v0, LX/PN0;

    const-class v0, LX/MZh;

    const-class v0, LX/MZZ;

    const-class v0, LX/KDZ;

    const-class v0, LX/KHk;

    const-class v0, LX/LhN;

    const-class v0, LX/LRR;

    const-class v0, LX/L5t;

    const-class v0, LX/L3t;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus$Companion;

    const-class v0, LX/KDZ;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel$Companion;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel$Companion;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const-class v0, LX/gxQ;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusElementType;

    return-void
.end method
