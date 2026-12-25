.class public final LX/d6P;
.super Lcom/facebook/widget/CustomRelativeLayout;
.source ""


# static fields
.field public static final A0R:LX/dw8;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public A03:Landroid/widget/ImageView;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/resources/ui/FbTextView;

.field public A06:LX/dXr;

.field public A07:LX/9Xf;

.field public A08:LX/d3d;

.field public A09:LX/d3e;

.field public A0A:LX/d2j;

.field public A0B:LX/d3f;

.field public A0C:LX/d3g;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/TreeSet;

.field public A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public volatile A0Q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dw8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/d6P;->A0R:LX/dw8;

    return-void
.end method

.method public static final A00(LX/d6P;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/d6P;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/d6P;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/d6P;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/d6P;->A03()V

    :cond_1
    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "sr"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "Y"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "Format"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "mos"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "csvqm"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "uuMos"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "uumos_cs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/d6P;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/f9D;

    invoke-direct {v0, p0}, LX/f9D;-><init>(LX/d6P;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Thumbnail URL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/d6P;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/d6P;->A0H:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/d6P;->A0O:Z

    if-nez v0, :cond_2

    const-string v0, "PlayerState"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x498

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/d6P;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
