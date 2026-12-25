.class public final LX/ep6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrimmerTimePillView$hideWhenFadedOut$1"


# instance fields
.field public final synthetic A00:LX/cYp;


# direct methods
.method public constructor <init>(LX/cYp;)V
    .locals 0

    iput-object p1, p0, LX/ep6;->A00:LX/cYp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ep6;->A00:LX/cYp;

    iget-boolean v0, v1, LX/cYp;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
