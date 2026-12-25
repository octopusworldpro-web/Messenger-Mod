.class public final LX/UgY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final synthetic A00:LX/Dwb;

.field public final synthetic A01:Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

.field public final synthetic A02:LX/Gnp;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/Dwb;Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;LX/Gnp;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/UgY;->A02:LX/Gnp;

    iput-object p2, p0, LX/UgY;->A01:Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    iput-object p5, p0, LX/UgY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/UgY;->A00:LX/Dwb;

    iput-object p4, p0, LX/UgY;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 9

    iget-object v1, p0, LX/UgY;->A02:LX/Gnp;

    iget-object v0, p0, LX/UgY;->A01:Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-interface {v1, v0}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UgY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/UgY;->A00:LX/Dwb;

    sget-object v6, LX/EHg;->A04:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0S:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A18:LX/EIM;

    sget-object v0, LX/EIL;->A0X:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/UgY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
