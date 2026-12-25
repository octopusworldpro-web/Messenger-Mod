.class public final LX/T2q;
.super LX/Yq7;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

.field public final synthetic A02:LX/UiV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UiV;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/T2q;->A02:LX/UiV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/T2q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/T2q;->A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/util/AbstractCollection;

    iget-object v5, p0, LX/T2q;->A02:LX/UiV;

    iget-object v4, p0, LX/T2q;->A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    iget-object v0, v5, LX/UiV;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UIn;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v3, v1, LX/UIn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "final_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x54003d

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v5, LX/UiV;->A00:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, p1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/UiV;->A00:LX/SYm;

    invoke-interface {v0, v4, p1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/T2q;->A02:LX/UiV;

    iget-object v2, p0, LX/T2q;->A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    iget-object v0, v3, LX/UiV;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIn;

    iget-object v1, v0, LX/UIn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x54003d

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    iget-object v0, v3, LX/UiV;->A00:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
