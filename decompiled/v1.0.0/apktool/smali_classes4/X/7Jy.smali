.class public final LX/7Jy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc366

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Jy;->A02:LX/13Y;

    const v1, 0x818c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Jy;->A06:LX/13Y;

    const v1, 0x1c019

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Jy;->A08:LX/13Y;

    const v1, 0x380ab

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Jy;->A03:LX/13Y;

    const v1, 0x380ac

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Jy;->A05:LX/13Y;

    const v1, 0x380a6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Jy;->A01:LX/13Y;

    const v1, 0x380aa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Jy;->A00:LX/13Y;

    const v1, 0x380a9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Jy;->A04:LX/13Y;

    const v1, 0x380ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Jy;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "up/"

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "messenger_gif/"

    return-object v0

    :cond_0
    const-string/jumbo v0, "messenger_image/"

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "messenger_entvideo/"

    return-object v0

    :cond_1
    const-string/jumbo v0, "messenger_video/"

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "messenger_audio/"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "messenger_file/"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/cIO;
    .locals 3

    iget-object v0, p0, LX/7Jy;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIO;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7Jy;->A00:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIO;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    sget-object v0, LX/9un;->A0d:LX/9un;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/7Jy;->A04:LX/13Y;

    goto :goto_0

    :cond_2
    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    sget-object v0, LX/9uk;->A0F:LX/9uk;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/7Jy;->A05:LX/13Y;

    goto :goto_0

    :cond_3
    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0C:LX/6qh;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/7Jy;->A01:LX/13Y;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/7Jy;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Jy;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doD;

    invoke-virtual {v0}, LX/doD;->A00()LX/cv1;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 2

    iget-object v0, p0, LX/7Jy;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qM;

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, p1, v0}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0
.end method
