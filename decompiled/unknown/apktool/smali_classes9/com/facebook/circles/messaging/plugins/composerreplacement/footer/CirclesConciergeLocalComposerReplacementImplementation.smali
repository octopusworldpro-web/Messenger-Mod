.class public final Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fRk;


# direct methods
.method public constructor <init>(LX/fRk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;->A00:LX/fRk;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Cn;
    .locals 9

    iget-object v3, p0, Lcom/facebook/circles/messaging/plugins/composerreplacement/footer/CirclesConciergeLocalComposerReplacementImplementation;->A00:LX/fRk;

    invoke-interface {v3}, LX/fRk;->Dez()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    const-wide v1, 0x4a255fe0ed3ebL

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    const-wide v1, 0x7558c212ec461L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    const-wide v1, 0x53a0363441299L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x39b8aa3bbbe19L

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    :cond_0
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sput-object v4, LX/LQb;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v5, LX/9MH;

    invoke-direct {v5}, LX/9MH;-><init>()V

    const v0, 0x7f140de2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-interface {v3}, LX/fRk;->Dez()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    const-wide v1, 0x4f99e4f93e4f3L

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    const-wide v1, 0x7558c212ec461L

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    const-wide v1, 0x39b8aa3bbbe19L

    cmp-long v0, v6, v1

    if-nez v0, :cond_4

    :cond_1
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v7

    sget-object v6, LX/MKI;->A01:LX/2Ri;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v8, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;

    invoke-direct {v8, v0, v4}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/fRk;->Dez()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7558c212ec461L

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    sget-object v3, LX/Lt0;->A02:LX/Lt0;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v1

    new-instance v0, LX/MZM;

    invoke-direct {v0, v3, v2}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Kmm;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/Kmm;->A00:Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;

    iput-boolean v4, v2, LX/Kmm;->A03:Z

    iput-object v1, v2, LX/Kmm;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/Kmm;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/MKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MKI;->A00:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    :cond_4
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/9N8;

    invoke-direct {v0, v5}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
