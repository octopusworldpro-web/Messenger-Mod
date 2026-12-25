.class public final LX/Dim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TaskExecutorWithCoolDown$execute$2"


# instance fields
.field public final synthetic A00:LX/DFq;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/DFq;Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Dim;->A00:LX/DFq;

    iput-object p2, p0, LX/Dim;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Dim;->A00:LX/DFq;

    iget-object v0, p0, LX/Dim;->A01:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/DFq;->A00(LX/DFq;Ljava/lang/Runnable;)V

    return-void
.end method
