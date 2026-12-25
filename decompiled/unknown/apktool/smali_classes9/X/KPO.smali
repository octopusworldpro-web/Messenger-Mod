.class public final LX/KPO;
.super LX/Kov;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/LIn;


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/KOx;

    invoke-direct {v3, v0}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v4, LX/L6C;->A03:LX/L6C;

    iput-object v4, v3, LX/KOx;->A02:LX/L6C;

    sget-object v0, LX/LQm;->A00:LX/LQm;

    iput-object v0, v3, LX/KOx;->A01:LX/LQm;

    sget-object v0, LX/L54;->A02:LX/L54;

    iput-object v0, v3, LX/KOx;->A03:LX/L54;

    sget-object v0, LX/KQS;->A01:LX/KQS;

    iput-object v0, v3, LX/KOx;->A07:LX/KQS;

    sget-object v0, LX/KQU;->A01:LX/KQU;

    iput-object v0, v3, LX/KOx;->A06:LX/KQU;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KOx;->A09:Z

    new-instance v2, LX/KQQ;

    invoke-direct {v2}, LX/KQQ;-><init>()V

    iget-object v1, p0, LX/KPO;->A01:LX/LIn;

    iget-object v0, v1, LX/LIn;->A01:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/LZm;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/KQQ;->A00:Ljava/lang/Integer;

    new-instance v0, LX/KQS;

    invoke-direct {v0, v2}, LX/KQS;-><init>(LX/KQQ;)V

    iput-object v0, v3, LX/KOx;->A07:LX/KQS;

    iget-object v0, v1, LX/LIn;->A00:Ljava/lang/CharSequence;

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/LZm;-><init>()V

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance v0, LX/KQU;

    invoke-direct {v0, v1}, LX/KQU;-><init>(LX/KQP;)V

    iput-object v0, v3, LX/KOx;->A06:LX/KQU;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    iput-object v4, v3, LX/KOx;->A02:LX/L6C;

    iget-object v0, p0, LX/KPO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
