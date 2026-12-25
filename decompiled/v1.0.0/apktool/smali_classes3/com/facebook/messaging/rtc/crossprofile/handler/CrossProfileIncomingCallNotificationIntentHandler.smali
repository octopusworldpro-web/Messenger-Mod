.class public final Lcom/facebook/messaging/rtc/crossprofile/handler/CrossProfileIncomingCallNotificationIntentHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/rtc/crossprofile/handler/CrossProfileIncomingCallNotificationIntentHandler;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/crossprofile/handler/CrossProfileIncomingCallNotificationIntentHandler;->A02:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2818a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/crossprofile/handler/CrossProfileIncomingCallNotificationIntentHandler;->A01:LX/13Y;

    const v0, 0x2816b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/crossprofile/handler/CrossProfileIncomingCallNotificationIntentHandler;->A00:LX/13Y;

    return-void
.end method
