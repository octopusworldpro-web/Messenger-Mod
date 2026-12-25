.class public final LX/bkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RowSelectorPluginSpecKt$waitForExpressionTrayCollapse$timeout$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/76e;

.field public final synthetic A02:LX/95I;

.field public final synthetic A03:LX/95I;

.field public final synthetic A04:LX/95I;


# direct methods
.method public constructor <init>(LX/76e;LX/95I;LX/95I;LX/95I;J)V
    .locals 0

    iput-object p2, p0, LX/bkP;->A02:LX/95I;

    iput-object p3, p0, LX/bkP;->A03:LX/95I;

    iput-wide p5, p0, LX/bkP;->A00:J

    iput-object p4, p0, LX/bkP;->A04:LX/95I;

    iput-object p1, p0, LX/bkP;->A01:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/bkP;->A02:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bkP;->A03:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-wide v3, p0, LX/bkP;->A00:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/bkP;->A04:LX/95I;

    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/bkP;->A01:LX/76e;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDismissalTimeoutEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDismissalTimeoutEvent;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
