.class public final LX/S2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXw;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RKC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RKC;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/S2l;->A00:I

    iput-object p1, p0, LX/S2l;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/S2l;->A02:LX/RKC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v2, p0, LX/S2l;->A02:LX/RKC;

    iget-object v0, v2, LX/RKC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optout_save_failed"

    invoke-virtual {v1, v0}, LX/Lht;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/RKC;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/S2l;->A00:I

    const-string v2, "optin_state_change_to_out_failed"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const v0, 0xe3e299d

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/S2l;->A02:LX/RKC;

    iget-object v4, v5, LX/RKC;->A01:LX/13X;

    invoke-static {v4}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v3, p0, LX/S2l;->A00:I

    const-string v0, "optin_state_changed_to_out_successfully"

    const v2, 0xe3e299d

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v5, LX/RKC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optout_save_success"

    invoke-virtual {v1, v0}, LX/Lht;->A00(Ljava/lang/String;)V

    return-void
.end method
