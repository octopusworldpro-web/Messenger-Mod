.class public interface abstract annotation Lcom/facebook/messaging/integrity/featurelimits/msys/FeatureLimitType;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0x10

    if-eq p0, v0, :cond_3

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x400

    if-eq p0, v0, :cond_1

    const/16 v0, 0x800

    if-eq p0, v0, :cond_0

    const-string v0, "invalid"

    return-object v0

    :cond_0
    const/16 v0, 0x684

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string/jumbo v0, "screen_capture_video_call"

    return-object v0

    :cond_2
    const-string v0, "message_send_public"

    return-object v0

    :cond_3
    const-string v0, "message_send_private"

    return-object v0

    :cond_4
    const-string v0, "messenger_only_accounts_read_only_block"

    return-object v0

    :cond_5
    const-string v0, "message_send"

    return-object v0

    :cond_6
    const-string v0, "generic_read_only_block"

    return-object v0

    :cond_7
    const-string/jumbo v0, "read_only"

    return-object v0
.end method
