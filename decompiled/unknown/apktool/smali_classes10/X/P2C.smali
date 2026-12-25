.class public final synthetic LX/P2C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeightBridge$updateSize$1"


# instance fields
.field public final synthetic A00:LX/OKR;


# direct methods
.method public constructor <init>(LX/OKR;)V
    .locals 0

    iput-object p1, p0, LX/P2C;->A00:LX/OKR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/P2C;->A00:LX/OKR;

    iget-object v1, v4, LX/OKR;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/OKR;->A04:LX/Nw1;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/OKR;->A03:LX/Nw0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Nw0;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/Nw1;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v2, LX/Nw0;->A00:F

    iget v0, v4, LX/OKR;->A00:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/OKR;->A00:F

    iget-object v1, v3, LX/Nw1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
