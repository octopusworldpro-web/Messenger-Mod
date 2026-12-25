.class public final LX/MqP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attachmentPk:J

.field public final synthetic $photo:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final synthetic $retryablePhotoPresent:LX/2Zw;

.field public final synthetic $shouldApplyMediaOverlay:Z

.field public final synthetic $shouldApplyPrivacyOverlay:Z

.field public final synthetic $useSubmessageRenderingStrategy:Z

.field public final synthetic this$0:LX/MqO;


# direct methods
.method public constructor <init>(LX/2Zw;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/MqO;JZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/MqP;->$useSubmessageRenderingStrategy:Z

    iput-object p3, p0, LX/MqP;->this$0:LX/MqO;

    iput-object p2, p0, LX/MqP;->$photo:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-boolean p6, p0, LX/MqP;->$shouldApplyPrivacyOverlay:Z

    iput-boolean p7, p0, LX/MqP;->$shouldApplyMediaOverlay:Z

    iput-object p1, p0, LX/MqP;->$retryablePhotoPresent:LX/2Zw;

    iput-wide p4, p0, LX/MqP;->$attachmentPk:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/MqP;->$useSubmessageRenderingStrategy:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MqP;->this$0:LX/MqO;

    iget-object v1, v0, LX/MqO;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/MqP;->$photo:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/A4O;->A04:LX/A4O;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/MqP;->$shouldApplyPrivacyOverlay:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/MqP;->$shouldApplyMediaOverlay:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MqP;->$retryablePhotoPresent:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-wide v0, p0, LX/MqP;->$attachmentPk:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_1
.end method
