.class public final LX/abA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/Taf;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/Taf;)V
    .locals 0

    iput-object p4, p0, LX/abA;->A03:LX/Taf;

    iput-object p1, p0, LX/abA;->A00:LX/2KW;

    iput-object p2, p0, LX/abA;->A01:LX/2Zw;

    iput-object p3, p0, LX/abA;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/abA;->A03:LX/Taf;

    iget-object v3, p0, LX/abA;->A01:LX/2Zw;

    iget-object v2, p0, LX/abA;->A02:LX/2Zw;

    iget-object v0, v4, LX/Taf;->A0B:LX/VdV;

    invoke-interface {v0}, LX/VdV;->FT7()V

    iget-object v1, v4, LX/Taf;->A0G:LX/76e;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPlay;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPlay;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    sget-object v1, LX/9Ei;->A05:LX/9Ei;

    iget-object v0, v4, LX/Taf;->A0C:LX/anF;

    iput-object v1, v0, LX/anF;->A02:LX/9Ei;

    iget-object v0, v0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v3, v2, v0, v1}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    iget-object v0, v4, LX/Taf;->A0C:LX/anF;

    iput-object v1, v0, LX/anF;->A02:LX/9Ei;

    iget-object v0, v0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v3, v2, v0, v1}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    return-void
.end method
