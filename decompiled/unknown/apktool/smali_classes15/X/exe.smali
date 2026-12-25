.class public final LX/exe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgluDynamicMediaGraph$removeTrack$1"


# instance fields
.field public final synthetic A00:LX/cyq;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cyq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/exe;->A00:LX/cyq;

    iput-object p2, p0, LX/exe;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    const-string/jumbo v0, "removeTrack"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/exe;->A00:LX/cyq;

    iget-object v0, v0, LX/cyq;->A05:LX/dzp;

    iget-object v4, p0, LX/exe;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/dzp;->A01:LX/e5M;

    invoke-static {v3, v4}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v2, 0x0

    iput-object v2, v5, LX/dU7;->A04:LX/ea1;

    iget-object v1, v3, LX/e5M;->A0B:Ljava/util/HashMap;

    iget-object v0, v5, LX/dU7;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v5, LX/dU7;->A01:I

    invoke-virtual {v1, v2, v0}, LX/ea1;->A06(LX/ea1;I)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/e5M;->A09:LX/AXs;

    iget-object v2, v5, LX/dU7;->A03:LX/eOz;

    invoke-virtual {v0, v2}, LX/AXs;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/e5M;->A08:LX/AXs;

    iget-object v1, v5, LX/dU7;->A02:LX/dtA;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/eOz;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/dtA;->A02()V

    iget-object v0, v1, LX/dtA;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/e5M;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/e04;->A00(LX/e5M;)V

    goto :goto_1

    :cond_2
    iget v0, v5, LX/dU7;->A00:I

    invoke-static {v3, v0}, LX/e5M;->A02(LX/e5M;I)LX/ea0;

    move-result-object v1

    iget v0, v5, LX/dU7;->A01:I

    invoke-virtual {v1, v2, v0}, LX/ea0;->A01(LX/ea1;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-static {}, LX/AZS;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method
