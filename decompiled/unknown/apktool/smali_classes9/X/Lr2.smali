.class public final LX/Lr2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lr2;->A01:LX/13Y;

    const v0, 0x20180

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lr2;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Lr2;)LX/Ktd;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Lr2;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Ktd;

    return-object p0
.end method

.method public static final A01(LX/Lr2;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Lr2;->A01:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "source"

    iput-boolean v0, p0, LX/Lr2;->A00:Z

    iget-object v0, p0, LX/Lr2;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "folder_list_types"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const v1, 0xdc919a3

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Lr2;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const-string v5, "group_id"

    invoke-interface {v0, v1, v5, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Lr2;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v6, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Lr2;->A00(LX/Lr2;)LX/Ktd;

    move-result-object v4

    const v0, 0xdc91201

    invoke-virtual {v4, v0}, LX/3Ak;->A0C(I)V

    invoke-static {v4}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/3Ak;->A0E(J)V

    iget-object v0, v4, LX/Ktd;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    const-string v3, "channel_list"

    const/16 v2, 0x10

    invoke-virtual {v4, v3, v2, v0, v1}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    const-string v0, "thread_list"

    invoke-static {p1, v4, v3, v0}, LX/3Ak;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ak;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, p3}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, p4}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
