.class public final LX/YPY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReactionAnimationController$runFallbackEmitterAnimation$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/Xbn;

.field public final synthetic A03:LX/4t7;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Xbn;LX/4t7;Ljava/util/List;FF)V
    .locals 0

    iput-object p1, p0, LX/YPY;->A02:LX/Xbn;

    iput-object p3, p0, LX/YPY;->A04:Ljava/util/List;

    iput-object p2, p0, LX/YPY;->A03:LX/4t7;

    iput p4, p0, LX/YPY;->A01:F

    iput p5, p0, LX/YPY;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YPY;->A02:LX/Xbn;

    sget-object v0, LX/Xbn;->A0D:Ljava/util/List;

    iget-boolean v0, v5, LX/Xbn;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/YPY;->A04:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v5, LX/Xbn;->A09:Z

    if-nez v0, :cond_2

    sget-object v1, LX/XZS;->A01:LX/XZS;

    iget-object v0, p0, LX/YPY;->A03:LX/4t7;

    invoke-virtual {v1, v0, v2}, LX/XZS;->A01(LX/4t7;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Xbn;->A0E:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v3

    iget v2, p0, LX/YPY;->A01:F

    iget v1, p0, LX/YPY;->A00:F

    new-instance v0, LX/YOl;

    invoke-direct {v0, v5, v4, v2, v1}, LX/YOl;-><init>(LX/Xbn;Ljava/util/ArrayList;FF)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
