.class public final LX/Dd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaw;


# instance fields
.field public final synthetic A00:LX/ejv;


# direct methods
.method public constructor <init>(LX/ejv;)V
    .locals 0

    iput-object p1, p0, LX/Dd0;->A00:LX/ejv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GGd(LX/c9T;)V
    .locals 1

    iget-object v0, p0, LX/Dd0;->A00:LX/ejv;

    iput-object p1, v0, LX/ejv;->A02:LX/c9T;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/ejv;->A00:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    :goto_0
    invoke-interface {p1, v0}, LX/c9T;->GY8(Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
