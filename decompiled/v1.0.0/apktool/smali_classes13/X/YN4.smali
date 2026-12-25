.class public final LX/YN4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationIntentDecodeFailureReporter$report$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/YN4;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/YN4;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/YN4;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/YN4;->A00:Ljava/lang/Integer;

    iget-object v5, p0, LX/YN4;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/YN4;->A02:Ljava/util/List;

    const/16 v0, 0x4178

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eu;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "notification_note_mute_intent_decode_failed"

    :goto_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x35690001

    invoke-interface {v4, v1, v2, v0}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    const-string v1, "decode_failure_kind"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "other"

    :goto_1
    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Saved notification extras decode failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-interface {v2, v1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v2}, LX/0Iq;->report()V

    goto :goto_2

    :pswitch_0
    const-string v0, "incompatible_class"

    goto :goto_1

    :pswitch_1
    const-string v0, "class_not_found"

    goto :goto_1

    :pswitch_2
    const-string v2, "notification_listing_intent_decode_failed"

    goto :goto_0

    :pswitch_3
    const-string v2, "notification_mute_intent_decode_failed"

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
