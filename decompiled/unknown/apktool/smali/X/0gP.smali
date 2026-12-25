.class public final LX/0gP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnimatedLogoView$2$1"


# instance fields
.field public final synthetic A00:LX/18e;


# direct methods
.method public constructor <init>(LX/18e;)V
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
    iput-object p1, p0, LX/0gP;->A00:LX/18e;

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
    .locals 1

    .line 0
    iget-object v0, p0, LX/0gP;->A00:LX/18e;

    .line 1
    .line 2
    iget-object v0, v0, LX/18e;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/facebook/base/init/AnimatedLogoView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/facebook/base/init/AnimatedLogoView;->A01(Lcom/facebook/base/init/AnimatedLogoView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
