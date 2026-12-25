.class public final LX/1Xe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/23q;

.field public A01:LX/23q;

.field public A02:LX/23q;

.field public A03:LX/23q;

.field public A04:LX/23q;

.field public A05:LX/23q;

.field public A06:LX/23q;

.field public final A07:LX/4JD;


# direct methods
.method public constructor <init>(LX/4JD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xe;->A07:LX/4JD;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1Xe;->A01:LX/23q;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Xe;->A07:LX/4JD;

    new-instance v1, LX/1Xf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1Xf;->A01:LX/4JD;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/1Xf;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4JD;->G2h(LX/3HH;)LX/23q;

    move-result-object v0

    iput-object v0, p0, LX/1Xe;->A01:LX/23q;

    return-void

    :cond_0
    const-string v0, "End to end test processing has already been enabled on this coordinator"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/graphics/Rect;LX/1US;)V
    .locals 2

    iget-object v1, p0, LX/1Xe;->A03:LX/23q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/23q;->A02:LX/3HH;

    invoke-virtual {v0, p1, v1, p2}, LX/3HH;->A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Xe;->A05:LX/23q;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/23q;->A02:LX/3HH;

    invoke-virtual {v0, p1, v1, p2}, LX/3HH;->A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/1Xe;->A04:LX/23q;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/23q;->A02:LX/3HH;

    invoke-virtual {v0, p1, v1, p2}, LX/3HH;->A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/1Xe;->A01:LX/23q;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/23q;->A02:LX/3HH;

    invoke-virtual {v0, p1, v1, p2}, LX/3HH;->A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/1Xe;->A00:LX/23q;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/23q;->A02:LX/3HH;

    invoke-virtual {v0, p1, v1, p2}, LX/3HH;->A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/1Xe;->A06:LX/23q;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/23q;->A02:LX/3HH;

    invoke-virtual {v0, p1, v1, p2}, LX/3HH;->A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/1Xe;->A02:LX/23q;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/23q;->A02:LX/3HH;

    invoke-virtual {v0, p1, v1, p2}, LX/3HH;->A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1Xe;->A02:LX/23q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/242;

    iput-object p1, v0, LX/242;->A04:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
