.class public final LX/P4x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PsiConfirmationSpeechRecognizer$processResults$3"


# instance fields
.field public final synthetic A00:LX/ORF;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ORF;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/P4x;->A00:LX/ORF;

    iput-object p2, p0, LX/P4x;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/P4x;->A00:LX/ORF;

    iget-object v2, v0, LX/ORF;->A04:LX/OHh;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/P4x;->A01:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/OHh;->A00:LX/OXt;

    iget-object v0, v2, LX/OXt;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/OJB;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/OXt;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v2, LX/OXt;->A00:I

    const/4 v1, 0x4

    const v0, 0x207328fb

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v2, LX/OXt;->A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v5, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;

    invoke-direct {v0, v1, v6}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    invoke-direct {v4, v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/4 v7, 0x0

    const/16 v8, 0x14

    new-instance v3, LX/PG1;

    invoke-direct/range {v3 .. v8}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/OXt;->A03(LX/OXt;Z)V

    :cond_2
    return-void
.end method
