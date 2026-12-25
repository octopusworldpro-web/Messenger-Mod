.class public final LX/44R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SUBSBenefitFetcher$fetchWithRetry$token$2$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1H0;

.field public final synthetic A02:LX/1Je;

.field public final synthetic A03:LX/1Jc;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/4aF;


# direct methods
.method public constructor <init>(LX/1H0;LX/1Je;LX/1Jc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;I)V
    .locals 0

    iput-object p2, p0, LX/44R;->A02:LX/1Je;

    iput-object p3, p0, LX/44R;->A03:LX/1Jc;

    iput p7, p0, LX/44R;->A00:I

    iput-object p1, p0, LX/44R;->A01:LX/1H0;

    iput-object p6, p0, LX/44R;->A06:LX/4aF;

    iput-object p4, p0, LX/44R;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/44R;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/44R;->A02:LX/1Je;

    iget-object v0, v5, LX/1Je;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v6, p0, LX/44R;->A03:LX/1Jc;

    iget v0, p0, LX/44R;->A00:I

    add-int/lit8 v10, v0, 0x1

    iget-object v4, p0, LX/44R;->A01:LX/1H0;

    iget-object v9, p0, LX/44R;->A06:LX/4aF;

    iget-object v7, p0, LX/44R;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/44R;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v10}, LX/1Jc;->A00(LX/1H0;LX/1Je;LX/1Jc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget v3, p0, LX/44R;->A00:I

    iget-object v2, p0, LX/44R;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x23

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v3, v1, v2, v4}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Je;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method
