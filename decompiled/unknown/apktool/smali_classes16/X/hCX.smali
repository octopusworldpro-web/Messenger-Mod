.class public final LX/hCX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/hz7;


# direct methods
.method public constructor <init>(LX/hz7;)V
    .locals 0

    iput-object p1, p0, LX/hCX;->A00:LX/hz7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 11

    iget-object v7, p0, LX/hCX;->A00:LX/hz7;

    invoke-virtual {v7}, LX/hz7;->A0A()V

    iget-object v0, v7, LX/hz7;->A0k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v7, LX/hz7;->A09:LX/iiS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_0
    iget-object v0, v7, LX/hz7;->A0Q:LX/hZJ;

    const/4 v9, 0x0

    iget-object v8, v7, LX/hz7;->A0g:LX/hzF;

    if-nez v0, :cond_2

    if-eqz v8, :cond_1

    const/16 v0, 0x26

    new-instance v5, LX/YYU;

    invoke-direct {v5, v6, v7, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0xc8

    iget-object v4, v8, LX/hzF;->A00:LX/hR1;

    const/16 v3, 0x30

    new-instance v0, LX/VNj;

    invoke-direct {v0, v5, v8, v3}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1, v2}, LX/hR1;->A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;

    move-result-object v9

    :cond_1
    :goto_0
    iput-object v9, v7, LX/hz7;->A09:LX/iiS;

    return-void

    :cond_2
    iget-object v0, v7, LX/hz7;->A0W:LX/DxS;

    const/16 v10, 0x16

    new-instance v5, LX/iXD;

    invoke-direct/range {v5 .. v10}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    new-instance v9, LX/hzD;

    invoke-direct {v9, v0}, LX/hzD;-><init>(LX/3F6;)V

    goto :goto_0
.end method

.method public A01(LX/gWm;)V
    .locals 3

    iget-object v2, p0, LX/hCX;->A00:LX/hz7;

    iget-object v1, v2, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/hz7;->A0h:LX/gWm;

    invoke-static {v0}, LX/hz7;->A05(LX/gWm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/hz7;->A0h:LX/gWm;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p1

    :cond_1
    invoke-virtual {v1, v0}, LX/hZJ;->A07(LX/gWm;)V

    :cond_2
    invoke-static {v2}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p1}, LX/gEb;->A00(LX/gWm;)V

    :cond_4
    return-void
.end method
