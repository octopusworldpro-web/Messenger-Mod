.class public final LX/Bom;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Bom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Bom;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Bom;->A00:LX/Bom;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    :goto_0
    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    if-ne v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1
    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0z:Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    return v4
.end method
