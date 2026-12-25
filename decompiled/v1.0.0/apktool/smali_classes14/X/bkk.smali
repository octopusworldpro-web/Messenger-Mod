.class public final LX/bkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pQrImageScan$start$2"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/SaR;

.field public final synthetic A02:LX/B6B;

.field public final synthetic A03:LX/8uS;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/SaR;LX/B6B;LX/8uS;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/bkk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/bkk;->A01:LX/SaR;

    iput-object p6, p0, LX/bkk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/bkk;->A03:LX/8uS;

    iput-object p3, p0, LX/bkk;->A02:LX/B6B;

    iput-object p1, p0, LX/bkk;->A00:Landroid/os/Handler;

    iput-object p7, p0, LX/bkk;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/bkk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bkk;->A01:LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    iget-object v6, p0, LX/bkk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/bkk;->A03:LX/8uS;

    iget-object v1, p0, LX/bkk;->A02:LX/B6B;

    iget-object v0, p0, LX/bkk;->A00:Landroid/os/Handler;

    iget-object v7, p0, LX/bkk;->A06:Lkotlin/jvm/functions/Function1;

    const-string v3, "timeout"

    const-string v4, "load_failure"

    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-static/range {v0 .. v7}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
