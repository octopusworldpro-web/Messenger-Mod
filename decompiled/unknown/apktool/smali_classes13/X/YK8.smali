.class public final LX/YK8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReactionAnimationController$initializeEmitterSystem$1"


# instance fields
.field public final synthetic A00:LX/4t7;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4t7;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/YK8;->A01:Ljava/util/List;

    iput-object p1, p0, LX/YK8;->A00:LX/4t7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/YK8;->A01:Ljava/util/List;

    iget-object v3, p0, LX/YK8;->A00:LX/4t7;

    sget-object v0, LX/XZS;->A01:LX/XZS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/XZS;->A01:LX/XZS;

    invoke-virtual {v0, v3, v1}, LX/XZS;->A01(LX/4t7;Ljava/lang/String;)Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    return-void
.end method
