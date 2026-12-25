.class public final LX/f5B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CircularArtPickerSnapController$setPickerVisibleWithAnimation$1$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/e8y;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/e8y;F)V
    .locals 0

    iput-object p1, p0, LX/f5B;->A02:Landroid/view/View;

    iput-object p3, p0, LX/f5B;->A03:LX/e8y;

    iput p4, p0, LX/f5B;->A00:F

    iput-object p2, p0, LX/f5B;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/f5B;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/f5B;->A03:LX/e8y;

    iget-object v0, v0, LX/e8y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/do5;

    invoke-virtual {v0, v1}, LX/do5;->A00(Landroid/view/View;)LX/duT;

    move-result-object v1

    sget-object v0, LX/e8y;->A0I:LX/4s0;

    iput-object v0, v1, LX/duT;->A06:LX/4s0;

    iget v0, p0, LX/f5B;->A00:F

    invoke-virtual {v1, v0}, LX/duT;->A03(F)V

    :cond_0
    iget-object v1, p0, LX/f5B;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/f5B;->A03:LX/e8y;

    iget-object v0, v0, LX/e8y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/do5;

    invoke-virtual {v0, v1}, LX/do5;->A00(Landroid/view/View;)LX/duT;

    move-result-object v1

    sget-object v0, LX/e8y;->A0I:LX/4s0;

    iput-object v0, v1, LX/duT;->A06:LX/4s0;

    iget v0, p0, LX/f5B;->A00:F

    invoke-virtual {v1, v0}, LX/duT;->A03(F)V

    :cond_1
    return-void
.end method
