.class public abstract LX/9ww;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "change_quick_reaction"

    const-string v0, "change_theme"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sput-object v8, LX/9ww;->A02:Ljava/util/Set;

    const-string v4, "change_approval_mode"

    const-string v3, "change_thread_image"

    const-string v2, "change_typing_indicator"

    const-string/jumbo v1, "toggle_read_receipts"

    const-string/jumbo v0, "update_join_request_approval_setting"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sput-object v7, LX/9ww;->A04:Ljava/util/Set;

    const-string v1, "change_magic_words"

    const-string v0, "change_disappearing_setting"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sput-object v6, LX/9ww;->A03:Ljava/util/Set;

    const-string v2, "change_nickname"

    const-string v1, "change_group_image_emoji"

    const-string v0, "change_thread_name"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, LX/9ww;->A05:Ljava/util/Set;

    const-string v4, "mark_read"

    const-string v3, "mark_folder_seen"

    const-string v2, "pin_thread"

    const-string v1, "mark_unread"

    const-string v0, "delete_thread"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/9ww;->A01:Ljava/util/Set;

    invoke-static {v7, v8}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v6, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v5, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/9ww;->A00:Ljava/util/Set;

    return-void
.end method
