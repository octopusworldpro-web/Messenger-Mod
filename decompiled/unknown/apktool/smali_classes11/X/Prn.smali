.class public final LX/Prn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBNMediaS2STracingHelper$maybeScheduleTimeoutAtAppLayer$future$1"


# instance fields
.field public final synthetic A00:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/Prn;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/Prn;->A00:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Prn;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    iget-object v1, p0, LX/Prn;->A00:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

    new-instance v0, LX/SEo;

    invoke-direct {v0, v1, v3}, LX/SEo;-><init>(Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
