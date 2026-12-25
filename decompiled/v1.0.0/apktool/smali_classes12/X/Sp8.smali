.class public abstract LX/Sp8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "friend_requests"

    const-string v4, "new_friend"

    const-string v5, "active_now"

    const-string v0, "story_friend_pog_card"

    const-string v2, "pymk"

    const-string v3, "unread_messages"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Sp8;->A00:Ljava/util/List;

    return-void
.end method
