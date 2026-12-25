.class public abstract Lcom/facebook/analytics/AnalyticsClientModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wj;

.field public static final A01:LX/1H2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v1, LX/3Bw;

    invoke-direct {v1, v2}, LX/3Bw;-><init>(I)V

    new-instance v0, LX/2wj;

    invoke-direct {v0, v3, v1}, LX/2wj;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/facebook/analytics/AnalyticsClientModule;->A00:LX/2wj;

    new-instance v1, LX/3Bu;

    invoke-direct {v1, v2}, LX/3Bu;-><init>(I)V

    new-instance v0, LX/1H2;

    invoke-direct {v0, v3, v1}, LX/1H2;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/facebook/analytics/AnalyticsClientModule;->A01:LX/1H2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
