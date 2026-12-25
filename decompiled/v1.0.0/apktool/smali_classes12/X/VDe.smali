.class public final LX/VDe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectLocalMediaLoader$IntermediateResultNotification"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:LX/UiV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UiV;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/VDe;->A03:LX/UiV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VDe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VDe;->A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    iput-object p4, p0, LX/VDe;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/VDe;->A03:LX/UiV;

    iget-object v5, p0, LX/VDe;->A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    iget-object v4, p0, LX/VDe;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, LX/UiV;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UIn;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v2, LX/UIn;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UIn;->A00:Z

    iget-object v3, v2, LX/UIn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "intermediate_count"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x54003d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/UiV;->A00:LX/SYm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v4}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
