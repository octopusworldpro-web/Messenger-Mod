.class public final LX/QVd;
.super LX/Lro;
.source ""


# static fields
.field public static final A06:LX/0T4;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A01:Ljava/lang/Integer;

.field public volatile A02:Z

.field public volatile A03:Z

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/QVd;->A06:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A0E()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/QVd;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QVd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unhandled_exit"

    invoke-virtual {p0, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 1

    iget-boolean v0, p0, LX/QVd;->A04:Z

    if-nez v0, :cond_1

    const-string v0, "sheet_closed"

    invoke-virtual {p0, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/QVd;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QVd;->A05:Z

    const-string v0, "user_left"

    invoke-virtual {p0, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    return-void
.end method
