.class public final LX/Ocr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ocr;->$t:I

    iput-object p1, p0, LX/Ocr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Ocr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget v0, p0, LX/Ocr;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ocr;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/Ocr;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Wz;

    sget-object v0, LX/Tpm;->A03:LX/Tpm;

    invoke-static {v1, v0}, LX/9Wz;->A00(LX/9Wz;LX/Tpm;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/Ocr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/Ocr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
