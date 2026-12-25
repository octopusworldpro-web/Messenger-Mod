.class public final LX/UWH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/U4z;

.field public A01:Z

.field public final A02:LX/APg;

.field public final A03:LX/kVW;

.field public final A04:Ljava/lang/Object;

.field public final A05:LX/Dvv;


# direct methods
.method public constructor <init>(LX/APg;LX/kVW;LX/Dvv;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UWH;->A03:LX/kVW;

    iput-object p1, p0, LX/UWH;->A02:LX/APg;

    iput-object p3, p0, LX/UWH;->A05:LX/Dvv;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/APg;->A05:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/UWH;->A04:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/UWH;)Z
    .locals 4

    iget-object v3, p0, LX/UWH;->A02:LX/APg;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/UWH;->A05:LX/Dvv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UWH;->A03:LX/kVW;

    invoke-static {v0, v1}, LX/UCe;->A00(LX/kVW;Ljava/util/Map;)LX/APg;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_0

    iget-object v1, v0, LX/APg;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/UWH;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    :cond_0
    iput-boolean v2, p0, LX/UWH;->A01:Z

    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A01(Landroid/view/View;)LX/U4z;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UWH;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/UWH;->A00(LX/UWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/UWH;->A00:LX/U4z;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/U4z;->A01:LX/kVW;

    iget-object v0, p0, LX/UWH;->A03:LX/kVW;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, LX/U4z;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final A02(LX/U4z;)V
    .locals 2

    iget-boolean v0, p0, LX/UWH;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/U4z;->A01:LX/kVW;

    iget-object v0, p0, LX/UWH;->A03:LX/kVW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/UWH;->A00:LX/U4z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/U4z;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/UWH;->A00:LX/U4z;

    return-void
.end method
