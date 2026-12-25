.class public final LX/S33;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYh;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/ROi;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROi;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/S33;->A00:I

    iput-object p1, p0, LX/S33;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S33;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/S33;->A02:LX/ROi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/S33;->A02:LX/ROi;

    iget-object v5, v0, LX/ROi;->A02:LX/13X;

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/S33;->A00:I

    const-string v1, "on_optin_callback_fail_after_ca"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v2, 0xe3e299d

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public onCancel()V
    .locals 5

    iget-object v0, p0, LX/S33;->A02:LX/ROi;

    iget-object v4, v0, LX/ROi;->A02:LX/13X;

    invoke-static {v4}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v3, p0, LX/S33;->A00:I

    const-string v0, "on_optin_callback_cancel_after_ca"

    const v2, 0xe3e299d

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v4, p0, LX/S33;->A02:LX/ROi;

    iget-object v0, v4, LX/ROi;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/S33;->A00:I

    const-string v1, "on_optin_callback_success_after_ca"

    const v0, 0xe3e299d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/S33;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/S33;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v0, v2}, LX/ROi;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROi;Ljava/lang/String;I)V

    return-void
.end method
