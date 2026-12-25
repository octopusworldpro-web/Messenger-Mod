.class public abstract LX/5RW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5RY;

.field public static final A01:LX/5RY;

.field public static final A02:LX/5RY;

.field public static final A03:LX/5RY;

.field public static final A04:LX/5RY;

.field public static final A05:LX/5RY;

.field public static final A06:LX/5RY;

.field public static final A07:LX/5RY;

.field public static final A08:LX/5RY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "ch_notification_received"

    const-string v1, "0"

    new-instance v0, LX/5RY;

    invoke-direct {v0, v2, v1}, LX/5RY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5RW;->A07:LX/5RY;

    const-string v2, "ch_user_open"

    const-string v1, "5"

    new-instance v0, LX/5RY;

    invoke-direct {v0, v2, v1}, LX/5RY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5RW;->A08:LX/5RY;

    const-string v2, "ch_intent_dispatched"

    const-string v1, "1"

    new-instance v0, LX/5RY;

    invoke-direct {v0, v2, v1}, LX/5RY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5RW;->A00:LX/5RY;

    const-string v2, "ch_service_start"

    const-string v1, "2"

    new-instance v0, LX/5RY;

    invoke-direct {v0, v2, v1}, LX/5RY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5RW;->A02:LX/5RY;

    const-string v2, "ch_message_added"

    const-string v1, "3"

    new-instance v0, LX/5RY;

    invoke-direct {v0, v2, v1}, LX/5RY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5RW;->A01:LX/5RY;

    const-string v2, "ch_notification_displayed"

    const-string v1, "4"

    new-instance v0, LX/5RY;

    invoke-direct {v0, v2, v1}, LX/5RY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5RW;->A06:LX/5RY;

    const-string v2, "ch_muted"

    const-string v1, "8"

    new-instance v0, LX/5RY;

    invoke-direct {v0, v2, v1}, LX/5RY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5RW;->A05:LX/5RY;

    const-string v2, "ch_chat_head_opened"

    const-string v1, "6"

    new-instance v0, LX/5RY;

    invoke-direct {v0, v2, v1}, LX/5RY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5RW;->A03:LX/5RY;

    const-string v2, "ch_fgs_failed"

    const-string v1, "7"

    new-instance v0, LX/5RY;

    invoke-direct {v0, v2, v1}, LX/5RY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5RW;->A04:LX/5RY;

    return-void
.end method
