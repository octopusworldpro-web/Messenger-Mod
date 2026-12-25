.class public final LX/PyF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyF;->A00:LX/13Y;

    const v0, 0x28130

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyF;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/PyF;)LX/QV0;
    .locals 0

    iget-object p0, p0, LX/PyF;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/QV0;

    return-object p0
.end method

.method public static final A01(LX/PyF;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/PyF;->A00:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/PyF;Ljava/lang/String;SZ)V
    .locals 4

    const/4 v3, 0x2

    const v2, 0xdc913cc

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/PyF;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "INVALID_RESULT"

    invoke-virtual {v1, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    iget-object v0, p0, LX/PyF;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    invoke-static {p0}, LX/PyF;->A00(LX/PyF;)LX/QV0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Ak;->A0e(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/16 v0, 0x57

    if-eq p2, v0, :cond_4

    if-ne p2, v3, :cond_1

    invoke-static {p0}, LX/PyF;->A00(LX/PyF;)LX/QV0;

    move-result-object v1

    if-eqz p3, :cond_3

    const-string v0, "INVALID_RESULT"

    invoke-virtual {v1, v0, p3}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    :cond_3
    const-string v0, "community_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/PyF;->A00(LX/PyF;)LX/QV0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Ak;->A0f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PyF;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xdc913cc

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {p0}, LX/PyF;->A00(LX/PyF;)LX/QV0;

    move-result-object v4

    const v0, 0xdc9140c

    invoke-virtual {v4, v0}, LX/3Ak;->A0C(I)V

    invoke-static {v4}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/3Ak;->A0E(J)V

    iget-object v0, v4, LX/QV0;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const-string v1, "community_list"

    const/16 v0, 0x10

    invoke-virtual {v4, v1, v0, v2, v3}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    const-string v0, "get_community_folders_list"

    invoke-static {p1, v4, v1, v0}, LX/3Ak;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ak;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
