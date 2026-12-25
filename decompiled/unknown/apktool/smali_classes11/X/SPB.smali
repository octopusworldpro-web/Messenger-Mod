.class public final LX/SPB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $isDensityMitigationEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isEligible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isMessageBlocked:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isRedesignEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMissingCount:LX/j4H;

.field public final synthetic $onPillRendered:LX/j4H;

.field public final synthetic $onPillTapped:Lkotlin/jvm/functions/Function1;

.field public final synthetic $replyCountText:Lkotlin/jvm/functions/Function1;

.field public final synthetic $toggleObserver:LX/SWU;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SWU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V
    .locals 1

    iput-object p1, p0, LX/SPB;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/SPB;->$onPillTapped:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/SPB;->$isEligible:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/SPB;->$isMessageBlocked:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/SPB;->$onMissingCount:LX/j4H;

    iput-object p2, p0, LX/SPB;->$toggleObserver:LX/SWU;

    iput-object p8, p0, LX/SPB;->$replyCountText:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/SPB;->$onPillRendered:LX/j4H;

    iput-object p4, p0, LX/SPB;->$isRedesignEnabled:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/SPB;->$isDensityMitigationEnabled:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/SPB;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/SPB;->$onPillTapped:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/SPB;->$isEligible:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/SPB;->$isMessageBlocked:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/SPB;->$onMissingCount:LX/j4H;

    iget-object v5, p0, LX/SPB;->$toggleObserver:LX/SWU;

    iget-object v4, p0, LX/SPB;->$replyCountText:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/SPB;->$onPillRendered:LX/j4H;

    iget-object v2, p0, LX/SPB;->$isRedesignEnabled:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/SPB;->$isDensityMitigationEnabled:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v8, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/S2R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/S2R;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/S2R;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/S2R;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/S2R;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/S2R;->A0C:LX/j4H;

    iput-object v5, v1, LX/S2R;->A02:LX/SWU;

    iput-object v4, v1, LX/S2R;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/S2R;->A0D:LX/j4H;

    iput-object v2, v1, LX/S2R;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/S2R;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/8uP;->A0z:LX/8uP;

    iput-object v0, v1, LX/S2R;->A01:LX/Dqc;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/S2R;->A05:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/S2R;->A04:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/S2R;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
