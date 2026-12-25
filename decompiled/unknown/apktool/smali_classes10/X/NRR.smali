.class public final LX/NRR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/O3q;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/Locale;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v8, p0, LX/NRR;->A00:LX/O3q;

    iget-object v0, v8, LX/O3q;->A02:LX/NnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1

    const/4 v7, 0x2

    if-eq v1, v7, :cond_0

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    iget-object v9, p0, LX/NRR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/NRR;->A02:Ljava/util/Locale;

    iget-boolean v5, p0, LX/NRR;->A07:Z

    iget-boolean v4, p0, LX/NRR;->A05:Z

    iget-boolean v3, p0, LX/NRR;->A06:Z

    iget-object v2, p0, LX/NRR;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/NRR;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/NWq;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NWq;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v8, v7, LX/NWq;->A00:LX/O3q;

    iput-object v9, v7, LX/NWq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v7, LX/NWq;->A02:Ljava/util/Locale;

    iput-boolean v5, v7, LX/NWq;->A07:Z

    iput-boolean v4, v7, LX/NWq;->A05:Z

    iput-boolean v3, v7, LX/NWq;->A06:Z

    iput-object v2, v7, LX/NWq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/NWq;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    iget-object v9, p0, LX/NRR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/NRR;->A02:Ljava/util/Locale;

    iget-boolean v5, p0, LX/NRR;->A07:Z

    iget-boolean v4, p0, LX/NRR;->A05:Z

    iget-boolean v3, p0, LX/NRR;->A08:Z

    iget-boolean v2, p0, LX/NRR;->A06:Z

    iget-object v1, p0, LX/NRR;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/NRR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NXW;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v8, v7, LX/NXW;->A00:LX/O3q;

    iput-object v9, v7, LX/NXW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v7, LX/NXW;->A02:Ljava/util/Locale;

    iput-boolean v5, v7, LX/NXW;->A07:Z

    iput-boolean v4, v7, LX/NXW;->A05:Z

    iput-boolean v3, v7, LX/NXW;->A08:Z

    iput-boolean v2, v7, LX/NXW;->A06:Z

    iput-object v1, v7, LX/NXW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/NXW;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/NRR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/NRR;->A02:Ljava/util/Locale;

    iget-boolean v4, p0, LX/NRR;->A07:Z

    iget-boolean v3, p0, LX/NRR;->A05:Z

    iget-boolean v2, p0, LX/NRR;->A06:Z

    iget-object v1, p0, LX/NRR;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/NRR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/NWn;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v8, v7, LX/NWn;->A00:LX/O3q;

    iput-object v6, v7, LX/NWn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v7, LX/NWn;->A02:Ljava/util/Locale;

    iput-boolean v4, v7, LX/NWn;->A07:Z

    iput-boolean v3, v7, LX/NWn;->A05:Z

    iput-boolean v2, v7, LX/NWn;->A06:Z

    iput-object v1, v7, LX/NWn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/NWn;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
