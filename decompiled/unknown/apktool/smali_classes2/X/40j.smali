.class public final LX/40j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnexpectedEventBuilderImpl$report$1"


# instance fields
.field public final synthetic A00:LX/36c;


# direct methods
.method public constructor <init>(LX/36c;)V
    .locals 0

    iput-object p1, p0, LX/40j;->A00:LX/36c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/40j;->A00:LX/36c;

    iget-object v0, v1, LX/36c;->A00:LX/0cF;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/36c;->A01:Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "report_source_ref"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_0
    const-string/jumbo v0, "mReportSourceRefProvider is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
