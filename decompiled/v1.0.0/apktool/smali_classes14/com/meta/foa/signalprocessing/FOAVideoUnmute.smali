.class public final Lcom/meta/foa/signalprocessing/FOAVideoUnmute;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAVideoUnmute$Companion;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAVideoUnmute$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->Companion:Lcom/meta/foa/signalprocessing/FOAVideoUnmute$Companion;

    const-string v4, "by_player_footer_settings"

    const-string v5, "by_media_session_controls"

    const-string v0, "user_initiated"

    const-string v1, "user_gesture"

    const-string v2, "user_swipe"

    const-string v3, "fb_stories_in_feed_unit"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->A00:Ljava/lang/String;

    const-string v0, "FOAVideoUnmute(actionAgent="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
