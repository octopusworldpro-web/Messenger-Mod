.class public final LX/44V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEventListenersList$notifyLater$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/18b;

.field public final synthetic A05:LX/1N0;

.field public final synthetic A06:LX/1IL;

.field public final synthetic A07:LX/1IL;


# direct methods
.method public constructor <init>(LX/18b;LX/1N0;LX/1IL;LX/1IL;IIIJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/44V;->A04:LX/18b;

    iput-object p2, p0, LX/44V;->A05:LX/1N0;

    iput-wide p8, p0, LX/44V;->A03:J

    iput p5, p0, LX/44V;->A01:I

    iput p6, p0, LX/44V;->A00:I

    iput-object p3, p0, LX/44V;->A06:LX/1IL;

    iput-object p4, p0, LX/44V;->A07:LX/1IL;

    iput p7, p0, LX/44V;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/44V;->A04:LX/18b;

    iget-object v3, p0, LX/44V;->A05:LX/1N0;

    iget-wide v9, p0, LX/44V;->A03:J

    iget v6, p0, LX/44V;->A01:I

    iget v7, p0, LX/44V;->A00:I

    iget-object v4, p0, LX/44V;->A06:LX/1IL;

    iget-object v5, p0, LX/44V;->A07:LX/1IL;

    iget v8, p0, LX/44V;->A02:I

    new-instance v1, LX/44U;

    invoke-direct/range {v1 .. v10}, LX/44U;-><init>(LX/18b;LX/1N0;LX/1IL;LX/1IL;IIIJ)V

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v2, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1JC;->A01(LX/0JE;)V

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v0}, LX/1JC;->A02(LX/0JE;)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1JC;->A02(LX/0JE;)V

    throw v1
.end method
