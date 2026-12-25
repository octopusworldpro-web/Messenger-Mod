.class public final LX/iIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownRasFiles$startFetch$4"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Moo;

.field public final synthetic A02:LX/YfS;

.field public final synthetic A03:LX/gr8;

.field public final synthetic A04:LX/hvP;

.field public final synthetic A05:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Moo;LX/YfS;LX/gr8;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p4, p0, LX/iIf;->A04:LX/hvP;

    iput-object p5, p0, LX/iIf;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, LX/iIf;->A02:LX/YfS;

    iput-object p1, p0, LX/iIf;->A01:LX/Moo;

    iput-object p3, p0, LX/iIf;->A03:LX/gr8;

    iput-wide p7, p0, LX/iIf;->A00:J

    iput-object p6, p0, LX/iIf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/iIf;->A04:LX/hvP;

    iget-object v4, p0, LX/iIf;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LX/iIf;->A02:LX/YfS;

    iget-object v0, p0, LX/iIf;->A01:LX/Moo;

    iget-object v2, p0, LX/iIf;->A03:LX/gr8;

    iget-wide v6, p0, LX/iIf;->A00:J

    iget-object v5, p0, LX/iIf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, LX/hvP;->A01(LX/Moo;LX/YfS;LX/gr8;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
