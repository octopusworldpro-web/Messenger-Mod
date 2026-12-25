.class public final LX/Rjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX1;


# instance fields
.field public final synthetic A00:LX/QQz;


# direct methods
.method public constructor <init>(LX/QQz;)V
    .locals 0

    iput-object p1, p0, LX/Rjm;->A00:LX/QQz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FE2(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v0, p0, LX/Rjm;->A00:LX/QQz;

    iget-object v0, v0, LX/QQz;->A03:LX/R6o;

    iget-object v0, v0, LX/R6o;->A00:LX/Q5x;

    iget-object v0, v0, LX/Q5x;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Q23;

    iget-object v0, v2, LX/Q23;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/Q23;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public FSc(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)V
    .locals 3

    invoke-static {p1}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A03(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    move-result-object v2

    iget-object v0, p0, LX/Rjm;->A00:LX/QQz;

    iget-object v1, v0, LX/QQz;->A01:LX/0Wk;

    const/16 v0, 0x317

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
