.class public final LX/ewB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$destroy$1$1"


# instance fields
.field public final synthetic A00:LX/dIR;

.field public final synthetic A01:LX/cJd;


# direct methods
.method public constructor <init>(LX/dIR;LX/cJd;)V
    .locals 0

    iput-object p2, p0, LX/ewB;->A01:LX/cJd;

    iput-object p1, p0, LX/ewB;->A00:LX/dIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ewB;->A01:LX/cJd;

    iget-object v0, v3, LX/cJd;->A03:LX/cJc;

    invoke-virtual {v0}, LX/cJc;->A09()V

    invoke-static {v3}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/ewB;->A00:LX/dIR;

    new-instance v0, LX/ewA;

    invoke-direct {v0, v1, v3}, LX/ewA;-><init>(LX/dIR;LX/cJd;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
