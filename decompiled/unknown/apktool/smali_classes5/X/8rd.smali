.class public final LX/8rd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/2rC;

.field public final A06:LX/4yn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, LX/8rd;->A05:LX/2rC;

    new-instance v0, LX/8re;

    invoke-direct {v0, p0}, LX/8re;-><init>(LX/8rd;)V

    iput-object v0, p0, LX/8rd;->A06:LX/4yn;

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 2

    iget-boolean v0, p0, LX/8rd;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iget-object v0, p0, LX/8rd;->A05:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_1
    iput-boolean v1, p0, LX/8rd;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/8rd;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/8rd;->A01:Ljava/lang/ref/WeakReference;

    iput-boolean v1, p0, LX/8rd;->A03:Z

    iput-boolean v1, p0, LX/8rd;->A02:Z

    :cond_2
    return-void
.end method
