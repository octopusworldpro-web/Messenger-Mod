.class public final LX/0FL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncCirclesProgressIndicator$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Lcom/facebook/base/init/AsyncCirclesProgressIndicator;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/base/init/AsyncCirclesProgressIndicator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0FL;->A00:Landroid/os/Handler;

    .line 1
    .line 2
    iput-object p2, p0, LX/0FL;->A01:Lcom/facebook/base/init/AsyncCirclesProgressIndicator;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/0FL;->A01:Lcom/facebook/base/init/AsyncCirclesProgressIndicator;

    .line 1
    .line 2
    iget v0, v1, Lcom/facebook/base/init/AsyncCirclesProgressIndicator;->A00:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, v1, Lcom/facebook/base/init/AsyncCirclesProgressIndicator;->A00:I

    .line 7
    .line 8
    invoke-virtual {v1}, LX/0gS;->A04()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LX/0FL;->A00:Landroid/os/Handler;

    .line 12
    .line 13
    const-wide/16 v0, 0xa0

    .line 14
    .line 15
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
