.class public final LX/Fhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkF;


# instance fields
.field public final synthetic A00:LX/Ggw;


# direct methods
.method public constructor <init>(LX/Ggw;)V
    .locals 0

    iput-object p1, p0, LX/Fhv;->A00:LX/Ggw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fhv;->A00:LX/Ggw;

    check-cast v0, LX/Fdg;

    iget-object v0, v0, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    return-void

    :cond_0
    const-string v0, "ScheduledExpressionHandler.remove() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
