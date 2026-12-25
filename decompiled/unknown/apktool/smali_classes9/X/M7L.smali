.class public final LX/M7L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX1;


# instance fields
.field public final synthetic A00:LX/KnN;


# direct methods
.method public constructor <init>(LX/KnN;)V
    .locals 0

    iput-object p1, p0, LX/M7L;->A00:LX/KnN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FE2(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 1

    iget-object v0, p0, LX/M7L;->A00:LX/KnN;

    iget-object v0, v0, LX/KnN;->A04:LX/LUp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LUp;->A00:LX/KN2;

    invoke-static {v0, p1}, LX/KN2;->A02(LX/KN2;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    return-void
.end method

.method public FSc(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)V
    .locals 3

    iget-object v0, p0, LX/M7L;->A00:LX/KnN;

    iget-object v2, v0, LX/KnN;->A02:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A03(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    move-result-object v1

    const/16 v0, 0x317

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
