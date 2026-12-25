.class public final LX/ks6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksDurablePrefs$deliverOnMainAndRelease$1"


# instance fields
.field public final synthetic A00:LX/ksX;

.field public final synthetic A01:LX/khA;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/ks6;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LX/ks6;->A03:Z

    iput-object p2, p0, LX/ks6;->A01:LX/khA;

    iput-object p1, p0, LX/ks6;->A00:LX/ksX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/ks6;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/ks6;->A03:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/ks6;->A01:LX/khA;

    iget-object v0, p0, LX/ks6;->A00:LX/ksX;

    invoke-static {v0, v1}, LX/khA;->A03(LX/ksX;LX/khA;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/ks6;->A01:LX/khA;

    iget-object v0, p0, LX/ks6;->A00:LX/ksX;

    invoke-static {v0, v1}, LX/khA;->A03(LX/ksX;LX/khA;)V

    throw v2
.end method
