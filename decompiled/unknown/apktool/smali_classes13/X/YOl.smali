.class public final LX/YOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReactionAnimationController$runFallbackEmitterAnimation$1$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/Xbn;

.field public final synthetic A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/Xbn;Ljava/util/ArrayList;FF)V
    .locals 0

    iput-object p1, p0, LX/YOl;->A02:LX/Xbn;

    iput-object p2, p0, LX/YOl;->A03:Ljava/util/ArrayList;

    iput p3, p0, LX/YOl;->A01:F

    iput p4, p0, LX/YOl;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YOl;->A02:LX/Xbn;

    sget-object v0, LX/Xbn;->A0D:Ljava/util/List;

    iget-boolean v0, v4, LX/Xbn;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/Xbn;->A07:LX/YaT;

    if-eqz v3, :cond_0

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/YOl;->A03:Ljava/util/ArrayList;

    iget v1, p0, LX/YOl;->A01:F

    iget v0, p0, LX/YOl;->A00:F

    invoke-static {v4, v3, v2, v1, v0}, LX/Xbn;->A02(LX/Xbn;LX/YaT;Ljava/util/List;FF)V

    :cond_0
    return-void
.end method
