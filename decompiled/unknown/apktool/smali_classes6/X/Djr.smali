.class public final LX/Djr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GenericXmaYoutubePlayerThumbnailComponent$logThumbnailClickXMAEvent$1"


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/CNy;


# direct methods
.method public constructor <init>(LX/1Wa;LX/2qU;LX/CNy;)V
    .locals 0

    iput-object p3, p0, LX/Djr;->A02:LX/CNy;

    iput-object p1, p0, LX/Djr;->A00:LX/1Wa;

    iput-object p2, p0, LX/Djr;->A01:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const v0, 0x10257

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9x2;

    iget-object v1, p0, LX/Djr;->A02:LX/CNy;

    sget v0, LX/CNy;->A04:I

    iget-object v3, v1, LX/CNy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/CNy;->A02:LX/Bib;

    iget-object v2, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    sget-object v0, LX/Bql;->A0a:LX/Bql;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Djr;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/9x2;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    iget-object v0, p0, LX/Djr;->A01:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v1, LX/DMt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/DMt;->A00:LX/13Y;

    sget-object v2, LX/DMt;->A02:[LX/j4P;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v1, v1, LX/DMt;->A01:LX/Mg6;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const v0, 0x16fc093f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
