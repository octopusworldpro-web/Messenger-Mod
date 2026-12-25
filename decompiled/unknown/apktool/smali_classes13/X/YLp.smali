.class public final LX/YLp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerProfileInstanceConfiguration$1"


# instance fields
.field public final synthetic A00:LX/9zu;

.field public final synthetic A01:LX/XU4;


# direct methods
.method public constructor <init>(LX/9zu;LX/XU4;)V
    .locals 0

    iput-object p2, p0, LX/YLp;->A01:LX/XU4;

    iput-object p1, p0, LX/YLp;->A00:LX/9zu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/YLp;->A01:LX/XU4;

    iget-object v0, v3, LX/XU4;->A08:LX/9zv;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/9zv;->A06:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v5, p0, LX/YLp;->A00:LX/9zu;

    if-eqz v5, :cond_4

    iget-object v10, v3, LX/XU4;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, v10, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string v8, "PlayerOrigin: ["

    if-nez v6, :cond_0

    iget-object v0, v3, LX/XU4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] subOrigin cannot be null. "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XU4;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/XU4;->A02:Ljava/lang/String;

    const-string v0, "PlayerProductNullSuborigin."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XU4;->A02:Ljava/lang/String;

    :cond_0
    iget-object v9, v5, LX/9zu;->entryPoints:[Ljava/lang/String;

    array-length v2, v9

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v9, v1

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v10, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/XU4;->A01:Ljava/lang/String;

    const-string v0, "] does not match any product entrypoint in ProductRegistry.kt. "

    invoke-static {v1, v8, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XU4;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/XU4;->A02:Ljava/lang/String;

    const-string v0, "PlayerProductNoMatchingEntryPoint."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XU4;->A02:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/9zu;->subOrigin:Ljava/lang/String;

    invoke-static {v0, v6, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, LX/XU4;->A01:Ljava/lang/String;

    const-string v1, "Player subOrigin: ["

    const-string v0, "] does not match any registered product subOrigin in ProductRegistry.kt. "

    invoke-static {v2, v1, v6, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XU4;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/XU4;->A02:Ljava/lang/String;

    const-string v0, "PlayerProductNoMatchingSuborigin."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XU4;->A02:Ljava/lang/String;

    :cond_3
    iget-object v1, v5, LX/9zu;->playerFormat:Ljava/lang/String;

    iget-object v2, v3, LX/XU4;->A05:LX/78n;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/78n;->value:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/XU4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Player type/format: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] does not match any registered product player format in ProductRegistry.kt. "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XU4;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/XU4;->A02:Ljava/lang/String;

    const-string v0, "PlayerProductNotMatchingPlayerFormat."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XU4;->A02:Ljava/lang/String;

    :cond_4
    const/16 v1, 0x46e7

    iget-object v0, v3, LX/XU4;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_3
    check-cast v4, LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810662001f2fb0L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/XU4;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c013db

    const-string v0, "android_video_playback_fatal_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/XU4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const-string v1, "errorDomain"

    const-string v0, "VideoPlayerProfileConfig"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "productKey"

    iget-object v0, v3, LX/XU4;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/XU4;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playerOrigin"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/XU4;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playerOriginOverride"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason"

    iget-object v0, v3, LX/XU4;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_6
    return-void
.end method
