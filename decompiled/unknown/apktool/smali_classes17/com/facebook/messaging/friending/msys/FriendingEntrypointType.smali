.class public interface abstract annotation Lcom/facebook/messaging/friending/msys/FriendingEntrypointType;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 1
    .param p0    # I
        .annotation runtime Lcom/facebook/messaging/friending/msys/FriendingEntrypointType;
        .end annotation
    .end param

    const-string v0, "MESSENGER_JEWEL_NOTIFICATION"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    :pswitch_1
    return-object v0

    :pswitch_2
    const-string v0, "PYMK_MESSENGER_JEWEL"

    return-object v0

    :pswitch_3
    const-string v0, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    return-object v0

    :pswitch_4
    const-string v0, "PYMK_MESSENGER_UNIVERSAL_SEARCH_QUERY"

    return-object v0

    :pswitch_5
    const-string v0, "PYMK_MESSENGER_ONBOARDING_APP_LAUNCH"

    return-object v0

    :pswitch_6
    const-string v0, "PYMK_MESSENGER_ONBOARDING_SIGN_UP"

    return-object v0

    :pswitch_7
    const-string v0, "PYMK_MESSENGER_ONBOARDING_SIGN_IN"

    return-object v0

    :pswitch_8
    const-string v0, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    return-object v0

    :pswitch_9
    const-string v0, "PYMK_MESSENGER_HIGHLIGHTS_TAB"

    return-object v0

    :pswitch_a
    const-string v0, "PYMK_MESSENGER_UNIVERSAL_SEARCH"

    return-object v0

    :pswitch_b
    const-string v0, "MESSENGER_THREADVIEW_BANNER_GROUP"

    return-object v0

    :pswitch_c
    const-string v0, "PYMK_MESSENGER_INBOX"

    return-object v0

    :pswitch_d
    const-string v0, "MESSENGER_THREADVIEW_BANNER"

    return-object v0

    :pswitch_e
    const-string v0, "MSGR_CONTEXTUAL_PROFILE"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
