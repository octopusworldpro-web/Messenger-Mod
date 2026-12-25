.class public final LX/Ia0;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NativeHomebaseSharingService$executeOnDatabase$scheduled$1$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/Mailbox;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/8Ol;

.field public final synthetic A04:LX/8Ol;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/8Ol;LX/8Ol;)V
    .locals 0

    iput-object p3, p0, LX/Ia0;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/Ia0;->A03:LX/8Ol;

    iput-object p6, p0, LX/Ia0;->A04:LX/8Ol;

    iput-object p4, p0, LX/Ia0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Ia0;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-direct {p0, p2}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/Ia0;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ia0;->A03:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/Ia0;->A04:LX/8Ol;

    :try_start_0
    iget-object v1, p0, LX/Ia0;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Ia0;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
