.class public final LX/DpE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/A7j;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/DpE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/DpE;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/DpE;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p3, p0, LX/DpE;->A00:I

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/Bsf;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/DpE;->$t:I

    const-string v0, "error_message"

    iput-object p1, p0, LX/DpE;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/DpE;->A02:Ljava/lang/String;

    iput p2, p0, LX/DpE;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/DpE;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bsf;

    iget-object v4, v0, LX/Bsf;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v0, LX/Bsf;->A00:J

    iget-object v1, p0, LX/DpE;->A02:Ljava/lang/String;

    iget v0, p0, LX/DpE;->A00:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/DpE;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/DpE;->A02:Ljava/lang/String;

    iget v2, p0, LX/DpE;->A00:I

    const-string v0, "scheduling effect: effectType="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " offlineThreadingId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
