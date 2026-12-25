.class public final LX/S32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYh;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/REw;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/REw;Ljava/lang/String;I)V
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

    iput p4, p0, LX/S32;->A00:I

    iput-object p1, p0, LX/S32;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S32;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/S32;->A02:LX/REw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/S32;->A02:LX/REw;

    iget-object v5, v0, LX/REw;->A04:LX/13X;

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/S32;->A00:I

    const-string v1, "fail_optin_callback"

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

    iget-object v0, p0, LX/S32;->A02:LX/REw;

    iget-object v4, v0, LX/REw;->A04:LX/13X;

    invoke-static {v4}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v3, p0, LX/S32;->A00:I

    const-string v0, "cancel_optin_callback"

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

    iget-object v4, p0, LX/S32;->A02:LX/REw;

    iget-object v0, v4, LX/REw;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v3, p0, LX/S32;->A00:I

    const-string v1, "success_optin_callback"

    const v0, 0xe3e299d

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/REw;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LrL;

    iget-object v1, p0, LX/S32;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/S32;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/LrL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-void
.end method
