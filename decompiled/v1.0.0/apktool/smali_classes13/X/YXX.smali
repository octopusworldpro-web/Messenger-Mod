.class public final synthetic LX/YXX;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RQ;


# static fields
.field public static final A00:LX/YXX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YXX;

    invoke-direct {v0}, LX/YXX;-><init>()V

    sput-object v0, LX/YXX;->A00:LX/YXX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;

    const-string v4, "<init>(Ljava/lang/String;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;)V"

    const/4 v5, 0x0

    const/4 v1, 0x5

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v1, p5

    check-cast v4, Ljava/lang/String;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    check-cast v5, Ljava/lang/String;

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-static {v4, v2, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
