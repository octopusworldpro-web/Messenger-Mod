.class public final synthetic LX/VGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/VZS;


# instance fields
.field public final synthetic A00:LX/j4H;


# direct methods
.method public constructor <init>(LX/j4H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VGX;->A00:LX/j4H;

    return-void
.end method


# virtual methods
.method public final synthetic FH0(Landroid/view/MotionEvent;Landroidx/core/widget/NestedScrollView;)Z
    .locals 1

    iget-object v0, p0, LX/VGX;->A00:LX/j4H;

    invoke-static {p2, p1, v0}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/VZS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VGX;->A00:LX/j4H;

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 1

    iget-object v0, p0, LX/VGX;->A00:LX/j4H;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/VGX;->A00:LX/j4H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
