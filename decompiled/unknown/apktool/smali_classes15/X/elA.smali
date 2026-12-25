.class public final LX/elA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/elA;->$t:I

    iput-object p4, p0, LX/elA;->A03:Ljava/lang/Object;

    iput p1, p0, LX/elA;->A00:I

    iput-object p5, p0, LX/elA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/elA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/elA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/elA;->A02:Ljava/lang/Object;

    const-string v0, "Could not load thread tile for user "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/elA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v1, -0xbcbcc2

    const v0, -0x7f7f80

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/elA;->A00:I

    iget-object v2, p0, LX/elA;->A03:Ljava/lang/Object;

    check-cast v2, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget v0, v2, LX/eQG;->A01:I

    if-ne v1, v0, :cond_0

    const-string v1, "MontageComposerController"

    const-string v0, "BlurHash metadata enrichment failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/eQG;->A0b(LX/eQG;Z)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageComposerController"

    const-string v0, "Failed to get updatedImageRequest from ImagePipelineWrapper"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    move-object v6, p1

    iget v0, p0, LX/elA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/Sfj;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/elA;->A00:I

    invoke-interface {v6, v0, v0}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Landroid/net/Uri;

    iget-object v1, p0, LX/elA;->A03:Ljava/lang/Object;

    check-cast v1, LX/Prg;

    iget-object v0, v1, LX/Prg;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PpZ;

    iget-object v5, p0, LX/elA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/user/model/UserKey;

    iget-object v4, v1, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/elA;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v7, LX/PoF;

    invoke-direct {v7, v1, v0}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v6, LX/Si2;

    invoke-direct {v6, v1, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/PpZ;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v1, p0, LX/elA;->A00:I

    iget-object v2, p0, LX/elA;->A03:Ljava/lang/Object;

    check-cast v2, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget v0, v2, LX/eQG;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, v2, LX/eQG;->A1i:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/eQG;->A1Z:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, p0, LX/elA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-ne v0, v4, :cond_0

    iget-object v0, v2, LX/eQG;->A0z:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v5, p0, LX/elA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static {v2, v3}, LX/eQG;->A02(LX/eQG;LX/6qh;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0X:LX/dhK;

    iget-boolean v0, v0, LX/dhK;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v3, v0, :cond_2

    iget-object v4, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    :goto_1
    if-eqz v4, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Pru;->A00:LX/Pru;

    iget-object v1, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, v5}, LX/Pru;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/eQG;->A0b(LX/eQG;Z)V

    return-void

    :cond_2
    iget-object v4, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/elA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v1, -0xbcbcc2

    const v0, -0x7f7f80

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v6, LX/33c;

    if-eqz v6, :cond_5

    iget-object v2, p0, LX/elA;->A03:Ljava/lang/Object;

    check-cast v2, LX/eWn;

    iget-object v3, v2, LX/eWn;->A0F:LX/fRY;

    iget-object v4, v6, LX/33c;->A05:Landroid/net/Uri;

    iget v9, p0, LX/elA;->A00:I

    iget-object v1, p0, LX/elA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v8, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    sget-object v7, LX/9ul;->A04:LX/9ul;

    sget-object v6, LX/910;->A05:LX/910;

    iget-object v0, p0, LX/elA;->A01:Ljava/lang/Object;

    check-cast v0, LX/diz;

    new-instance v5, LX/dlw;

    invoke-direct {v5, v0}, LX/dlw;-><init>(LX/diz;)V

    invoke-interface/range {v3 .. v9}, LX/fRY;->GRS(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/String;I)V

    iget-object v0, v2, LX/eWn;->A0B:LX/doH;

    invoke-virtual {v0, v9}, LX/doH;->A00(I)V

    iget-object v0, v2, LX/eWn;->A0D:LX/fP8;

    invoke-interface {v0}, LX/fP8;->GbF()V

    iget-object v0, v2, LX/eWn;->A0A:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    iput-object v1, v2, LX/eWn;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void

    :cond_5
    const-string v1, "MontageComposerController"

    const-string/jumbo v0, "updatedImageRequest is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iput-object v6, v2, LX/eQG;->A1a:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v2, LX/eQG;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AMX;

    invoke-static {v1}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v8

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/AMX;->A03(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AMX;LX/QrQ;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
