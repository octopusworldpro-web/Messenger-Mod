.class public final LX/ez7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerImpl$maybeSetKeepScreenOn$1"


# instance fields
.field public final synthetic A00:LX/cMo;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/cMo;Z)V
    .locals 0

    iput-object p1, p0, LX/ez7;->A00:LX/cMo;

    iput-boolean p2, p0, LX/ez7;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/ez7;->A00:LX/cMo;

    iget-object v1, v0, LX/cMo;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/ez7;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_0
    return-void
.end method
