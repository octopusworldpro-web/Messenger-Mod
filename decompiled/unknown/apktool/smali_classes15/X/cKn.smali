.class public final LX/cKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinator$start$runnable$2"


# instance fields
.field public final synthetic A00:LX/cJc;


# direct methods
.method public constructor <init>(LX/cJc;)V
    .locals 0

    iput-object p1, p0, LX/cKn;->A00:LX/cJc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/cKn;->A00:LX/cJc;

    iget-object v0, v1, LX/cJc;->A0J:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0D(LX/6JB;)LX/fQr;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v1, LX/cJc;

    const-string v0, "Null MediaCaptureSink when trying to start camera."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/cJc;->A05(LX/cJc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
