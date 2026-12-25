.class public final LX/RlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZs;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/Qk0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/RlH;->A03:LX/Qk0;

    iput-object p5, p0, LX/RlH;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/RlH;->A01:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iput-object p1, p0, LX/RlH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/RlH;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic CsY()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public F69()V
    .locals 2

    iget-object v1, p0, LX/RlH;->A03:LX/Qk0;

    sget-object v0, LX/Qk0;->A02:LX/Qk0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RlH;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RlH;->A01:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1y()I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public synthetic FD3(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FMI(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/RlH;->A03:LX/Qk0;

    sget-object v0, LX/Qk0;->A04:LX/Qk0;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/RlH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RlH;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/A3t;

    invoke-direct {v1, v2, v0}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-virtual {v1, p1, v0}, LX/MpF;->A02(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public FMJ()V
    .locals 3

    iget-object v1, p0, LX/RlH;->A03:LX/Qk0;

    sget-object v0, LX/Qk0;->A04:LX/Qk0;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/RlH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RlH;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/A3t;

    invoke-direct {v1, v2, v0}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, LX/MpF;->A00(I)V

    :cond_0
    return-void
.end method

.method public FNC()V
    .locals 0

    return-void
.end method

.method public synthetic FQi()V
    .locals 0

    return-void
.end method

.method public synthetic FX4(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FbM(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    return-void
.end method

.method public FdO(LX/97C;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    return-void
.end method

.method public synthetic FdV(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    return-void
.end method

.method public synthetic Fel()V
    .locals 0

    return-void
.end method
