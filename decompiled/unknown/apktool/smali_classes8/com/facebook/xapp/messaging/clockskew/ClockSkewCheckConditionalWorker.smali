.class public final Lcom/facebook/xapp/messaging/clockskew/ClockSkewCheckConditionalWorker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/clockskew/ClockSkewCheckConditionalWorker;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 4

    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v2, "com.facebook.xapp.messaging.clockskew.ClockSkewCheckConditionalWorker"

    :try_start_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/clockskew/ClockSkewCheckConditionalWorker;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7T;

    invoke-virtual {v0}, LX/J7T;->A00()V

    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch LX/Iki; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception in running ClockSkewCheckConditionalWorker"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    return v3
.end method
