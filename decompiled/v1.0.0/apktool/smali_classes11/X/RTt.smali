.class public final LX/RTt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTt;->A02:LX/13X;

    const/16 v0, 0x474f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTt;->A03:LX/13X;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTt;->A04:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTt;->A07:LX/13X;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTt;->A09:LX/13X;

    const/16 v0, 0x418f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTt;->A01:LX/13X;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTt;->A00:LX/13X;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTt;->A05:LX/13X;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTt;->A06:LX/13X;

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTt;->A08:LX/13X;

    return-void
.end method

.method public static A00(LX/RTt;Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/RTt;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eu;

    const v0, 0xe3e29ab

    invoke-static {p0, p2, p1, v0}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "ZeroLoginComponent"

    const-string v0, "Couldn\'t report a CAPI login component failure"

    invoke-static {p0, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A01(LX/RTt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/RTt;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "apply_skipped"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x23000a

    invoke-interface {v2, v0, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0xe75

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/RTt;->A00(LX/RTt;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    return-void
.end method
