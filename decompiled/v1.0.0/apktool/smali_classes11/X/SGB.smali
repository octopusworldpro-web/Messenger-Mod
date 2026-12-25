.class public final LX/SGB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageSearchResultsAnnouncer$onResultsSettled$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Qy9;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Qy9;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/SGB;->A01:LX/Qy9;

    iput-object p3, p0, LX/SGB;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/SGB;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SGB;->A01:LX/Qy9;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Qy9;->A01:Ljava/lang/Runnable;

    iget-boolean v0, v4, LX/Qy9;->A06:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/SGB;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez v3, :cond_1

    iput-boolean v0, v4, LX/Qy9;->A05:Z

    :goto_0
    iget-object v2, v4, LX/Qy9;->A02:LX/j4H;

    iget-object v1, p0, LX/SGB;->A00:Landroid/view/View;

    iget-object v0, v4, LX/Qy9;->A03:LX/j4H;

    invoke-interface {v0, v1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, v4, LX/Qy9;->A04:Z

    goto :goto_0
.end method
