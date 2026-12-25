.class public final LX/0gO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnimatedLogoView$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/base/init/AnimatedLogoView;


# direct methods
.method public constructor <init>(Lcom/facebook/base/init/AnimatedLogoView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0gO;->A00:Lcom/facebook/base/init/AnimatedLogoView;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0gO;->A00:Lcom/facebook/base/init/AnimatedLogoView;

    .line 1
    .line 2
    iget-object v1, v2, Lcom/facebook/base/init/AnimatedLogoView;->A0J:Ljava/lang/Integer;

    .line 3
    .line 4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lcom/facebook/base/init/AnimatedLogoView;->A00(Lcom/facebook/base/init/AnimatedLogoView;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v2}, Lcom/facebook/base/init/AnimatedLogoView;->A01(Lcom/facebook/base/init/AnimatedLogoView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
