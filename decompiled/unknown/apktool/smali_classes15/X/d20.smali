.class public final LX/d20;
.super LX/cRv;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v8

    const/16 v0, 0x4731

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/35b;

    const v0, 0x808e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Wy;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v6

    const-string v0, "audio"

    new-instance v9, LX/66E;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/66E;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/66E;->A00:Ljava/lang/String;

    const v0, 0x1c012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PTq;

    const v0, 0x380bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Go;

    new-instance v10, LX/ee4;

    invoke-direct {v10}, LX/ee4;-><init>()V

    const/16 v0, 0x4006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8As;

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, LX/cRv;-><init>(LX/35b;LX/4Wy;LX/8As;LX/4Go;LX/0nX;LX/PTq;LX/0qM;LX/66E;LX/fIC;)V

    const v0, 0x4002a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/d20;->A03:LX/13Y;

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d20;->A00:LX/13Y;

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d20;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/d20;->A02:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0}, LX/1W9;->A00(LX/Jns;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const-string v4, "Audio file was not successfully deleted."

    const-string v3, "AudioCache"

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d20;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/cRv;->A01:LX/4Go;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/4Go;->DFi(LX/SYj;)LX/4I8;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/5U8;

    if-eqz v0, :cond_1

    check-cast v1, LX/5U8;

    iget-object v0, v1, LX/5U8;->A00:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/d20;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/ewN;

    invoke-direct {v0, v2, p0}, LX/ewN;-><init>(Landroid/net/Uri;LX/d20;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 2

    iget-object v0, p0, LX/d20;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Sw;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/6Sw;->A0B(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/attachments/AudioAttachmentData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, LX/d20;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
