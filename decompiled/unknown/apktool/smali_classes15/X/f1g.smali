.class public final LX/f1g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinator$stop$runnable$1"


# instance fields
.field public final synthetic A00:LX/cJc;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/cJc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/f1g;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/f1g;->A00:LX/cJc;

    iput-object p3, p0, LX/f1g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/f1g;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/f1g;->A00:LX/cJc;

    iget-object v0, v2, LX/cJc;->A0J:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0D(LX/6JB;)LX/fQr;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v1, LX/cJc;

    const-string v0, "Null MediaCaptureSink when trying to stop camera."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/f1g;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/cJc;->A07(LX/cJc;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
