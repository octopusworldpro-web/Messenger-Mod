.class public final LX/Wff;
.super LX/7X8;
.source ""

# interfaces
.implements LX/5cX;


# instance fields
.field public A00:LX/5f2;

.field public A01:LX/6pt;

.field public final A02:LX/7k0;

.field public final A03:LX/dWo;

.field public final A04:LX/5ci;

.field public final A05:LX/5cd;

.field public final A06:LX/fLf;

.field public final A07:LX/2Ri;

.field public final A08:LX/5cX;

.field public final A09:LX/5ei;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z

.field public final A0C:Z

.field public volatile A0D:LX/5f2;


# direct methods
.method public synthetic constructor <init>(LX/7k0;LX/dWo;LX/5ci;LX/5cX;LX/5ei;Z)V
    .locals 6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700cd4444L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    move-object v2, p4

    iput-object p4, p0, LX/Wff;->A08:LX/5cX;

    iput-object p1, p0, LX/Wff;->A02:LX/7k0;

    iput-object p5, p0, LX/Wff;->A09:LX/5ei;

    iput-object p3, p0, LX/Wff;->A04:LX/5ci;

    iput-object p2, p0, LX/Wff;->A03:LX/dWo;

    iput-boolean p6, p0, LX/Wff;->A0B:Z

    iput-boolean v0, p0, LX/Wff;->A0C:Z

    const/4 v0, 0x0

    new-instance v3, LX/StD;

    invoke-direct {v3, p0, v0}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v4, LX/StD;

    invoke-direct {v4, p0, v0}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/YZE;

    invoke-direct {v5, p0, v0}, LX/YZE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5cd;

    invoke-direct/range {v0 .. v5}, LX/5cd;-><init>(LX/BT8;LX/BT8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iput-object v0, p0, LX/Wff;->A05:LX/5cd;

    sget-object v0, LX/5f2;->A02:LX/5f2;

    iput-object v0, p0, LX/Wff;->A0D:LX/5f2;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Wff;->A0A:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Y6N;

    invoke-direct {v0, p0, v1}, LX/Y6N;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Wff;->A06:LX/fLf;

    invoke-interface {p4}, LX/8OM;->CHu()LX/2Ri;

    move-result-object v0

    iput-object v0, p0, LX/Wff;->A07:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/Wff;)V
    .locals 4

    iget-object v3, p0, LX/Wff;->A0D:LX/5f2;

    iget-object v0, v3, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Wff;->A04:LX/5ci;

    invoke-virtual {v0, v1}, LX/5ci;->A04(LX/8GR;)V

    :cond_0
    iget-object v0, p0, LX/Wff;->A09:LX/5ei;

    iget v2, v0, LX/5ei;->A00:I

    const-string v0, "combined_source"

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/CombinedSourceNotify;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/CombinedSourceNotify;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-virtual {p0, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A0A(LX/fLf;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Wff;->A0D:LX/5f2;

    iget-object v2, v0, LX/5f2;->A00:LX/5f5;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/5f2;

    invoke-direct {v0, v2, v1}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, LX/fLf;->FPf(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Wff;->A04:LX/5ci;

    iget-object v0, p0, LX/Wff;->A09:LX/5ei;

    iget v1, v0, LX/5ei;->A00:I

    iget v0, v0, LX/5ei;->A01:I

    invoke-virtual {v2, v1, v0}, LX/5ci;->A03(II)V

    return-void
.end method

.method public A0C()V
    .locals 4

    iget-object v0, p0, LX/Wff;->A09:LX/5ei;

    iget v3, v0, LX/5ei;->A00:I

    const-string v0, "combined_source"

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/CombinedSourceStart;

    invoke-direct {v1, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/CombinedSourceStart;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const-string v0, "combined_source_msys_leg"

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/CombinedSourceStart;

    invoke-direct {v1, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/CombinedSourceStart;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const-string v0, "combined_source_mdcore_leg"

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/CombinedSourceStart;

    invoke-direct {v1, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/CombinedSourceStart;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v1, p0, LX/Wff;->A05:LX/5cd;

    iget-object v0, p0, LX/Wff;->A06:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->A94(LX/fLf;)V

    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/Wff;->A05:LX/5cd;

    iget-object v0, p0, LX/Wff;->A06:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    return-void
.end method

.method public AcA(Z)V
    .locals 1

    iget-object v0, p0, LX/Wff;->A02:LX/7k0;

    invoke-interface {v0, p1}, LX/BTD;->AcA(Z)V

    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/Wff;->A07:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 4
    .param p1    # I
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/Wff;->A08:LX/5cX;

    invoke-interface {v0, p1}, LX/BRG;->G8k(I)V

    :cond_0
    iget-object v0, p0, LX/Wff;->A02:LX/7k0;

    invoke-interface {v0, p1}, LX/BRG;->G8k(I)V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/Wff;->A09:LX/5ei;

    iget v3, v0, LX/5ei;->A00:I

    invoke-static {p1}, Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ne p1, v1, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "DATABASE"

    :goto_1
    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/RequestFetch;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/RequestFetch;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "CACHE"

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public GlH(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Wff;->A02:LX/7k0;

    invoke-interface {v0, p1}, LX/BTD;->GlH(Ljava/lang/String;)V

    return-void
.end method
