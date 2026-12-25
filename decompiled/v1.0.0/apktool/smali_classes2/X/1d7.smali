.class public final synthetic LX/1d7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLLifecycleControllerImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final synthetic A01:LX/1GU;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1GU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1d7;->A01:LX/1GU;

    iput-object p1, p0, LX/1d7;->A00:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1d7;->A01:LX/1GU;

    iget-object v3, p0, LX/1d7;->A00:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    iget-object v0, v1, LX/1GU;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;

    iget-object v0, v1, LX/1GU;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4G4;

    const-string v0, "fb4a_xplat_qpl"

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->initialize(LX/4G4;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;Ljava/lang/String;)V

    return-void
.end method
