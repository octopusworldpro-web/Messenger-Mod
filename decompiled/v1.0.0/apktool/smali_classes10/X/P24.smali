.class public final LX/P24;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DartsQuickParamsManager$scheduleFetch$1"


# instance fields
.field public final synthetic A00:LX/Oey;


# direct methods
.method public constructor <init>(LX/Oey;)V
    .locals 0

    iput-object p1, p0, LX/P24;->A00:LX/Oey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P24;->A00:LX/Oey;

    iget-object v1, v3, LX/Oey;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/Oey;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b1b000f4932L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Oey;->A03(LX/Oey;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/Oey;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x9

    new-instance v0, LX/PKf;

    invoke-direct {v0, v3, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/O7I;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Oey;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
