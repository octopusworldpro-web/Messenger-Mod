.class public final LX/eEu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/e07;


# direct methods
.method public constructor <init>(LX/e07;)V
    .locals 0

    iput-object p1, p0, LX/eEu;->A00:LX/e07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/eEu;->A00:LX/e07;

    sget-object v0, LX/e07;->A08:Ljava/util/Map;

    iget-object v0, v4, LX/e07;->A06:LX/dyV;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.ColorViewModel"

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v4, LX/e07;->A06:LX/dyV;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v0, LX/dyV;->A05:Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/e07;->A06:LX/dyV;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v5, v0, LX/dyV;->A05:Z

    :goto_0
    invoke-static {v0}, LX/dyV;->A00(LX/dyV;)V

    return v3
.end method
