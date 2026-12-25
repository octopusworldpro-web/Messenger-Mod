.class public final LX/0GL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public A00:LX/0GM;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Tv;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Tv;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/0GL;->A01:Landroid/view/View;

    .line 1
    .line 2
    iput-object p2, p0, LX/0GL;->A02:LX/0Tv;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/0GL;->A00:LX/0GM;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 0
    invoke-static {p1, p2}, LX/0GM;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/0GM;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1e

    .line 7
    .line 8
    if-ge v3, v2, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, LX/0GL;->A01:Landroid/view/View;

    .line 11
    .line 12
    const v0, 0x7f0b12c9

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View$OnApplyWindowInsetsListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p2}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LX/0GL;->A00:LX/0GM;

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, LX/0GL;->A02:LX/0Tv;

    .line 35
    .line 36
    invoke-interface {v0, p1, v4}, LX/0Tv;->EuP(Landroid/view/View;LX/0GM;)LX/0GM;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    iget-object v1, v0, LX/0GM;->A00:LX/0Un;

    .line 41
    .line 42
    instance-of v0, v1, LX/0Uo;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast v1, LX/0Uo;

    .line 47
    .line 48
    iget-object v0, v1, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    iput-object v4, p0, LX/0GL;->A00:LX/0GM;

    .line 52
    .line 53
    iget-object v0, p0, LX/0GL;->A02:LX/0Tv;

    .line 54
    .line 55
    invoke-interface {v0, p1, v4}, LX/0Tv;->EuP(Landroid/view/View;LX/0GM;)LX/0GM;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ge v3, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    return-object v0
.end method
