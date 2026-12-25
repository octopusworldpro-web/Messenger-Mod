.class public final LX/1Hy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G4;


# instance fields
.field public final synthetic A00:LX/1Ht;


# direct methods
.method public constructor <init>(LX/1Ht;)V
    .locals 0

    iput-object p1, p0, LX/1Hy;->A00:LX/1Ht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 2

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/1IN;

    iget-object v0, p0, LX/1Hy;->A00:LX/1Ht;

    new-instance v1, LX/1J0;

    invoke-direct {v1, v0}, LX/1J0;-><init>(LX/1Ht;)V

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    return-object v0
.end method
