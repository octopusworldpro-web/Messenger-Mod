.class public final LX/Ujo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FullScreenVideoViewMenuItem$onMenuItemClicked$1"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/7yR;

    if-eqz v0, :cond_0

    check-cast p1, LX/7yR;

    iget-object v2, p1, LX/7yR;->A02:LX/78R;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/78R;->A1f:LX/cMm;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/cMm;->A05(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
