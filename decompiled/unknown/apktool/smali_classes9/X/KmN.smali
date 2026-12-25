.class public final LX/KmN;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/Yip;

.field public A01:LX/8P1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "NTFDSButtonGroupComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KmN;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v9

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/KOd;

    invoke-direct {v8, v9}, LX/KPG;-><init>(LX/1Wa;)V

    iget-object v2, p0, LX/KmN;->A00:LX/Yip;

    const/16 v0, 0x2b

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KmN;->A01:LX/8P1;

    invoke-static {v8, v9, v1, v0}, LX/LLK;->A00(LX/KPG;LX/1Wa;LX/Yip;LX/8P1;)V

    :cond_0
    const/16 v0, 0x36

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/KmN;->A01:LX/8P1;

    invoke-static {v9, v1, v0}, LX/LLL;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/KPF;

    move-result-object v5

    :goto_0
    const/16 v0, 0x37

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/KmN;->A01:LX/8P1;

    invoke-static {v9, v1, v0}, LX/LLL;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/KPF;

    move-result-object v7

    :cond_1
    new-instance v4, LX/KOd;

    invoke-direct {v4, v9}, LX/KPG;-><init>(LX/1Wa;)V

    const/16 v0, 0x2c

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/KmN;->A01:LX/8P1;

    invoke-static {v4, v9, v1, v0}, LX/LLK;->A00(LX/KPG;LX/1Wa;LX/Yip;LX/8P1;)V

    :cond_2
    move-object v0, v8

    if-eqz v5, :cond_3

    move-object v0, v5

    :cond_3
    check-cast v0, LX/MgC;

    move-object v2, v4

    if-eqz v7, :cond_4

    move-object v2, v7

    :cond_4
    check-cast v2, LX/MgC;

    invoke-interface {v0}, LX/MgC;->Dzq()LX/L5m;

    move-result-object v0

    sget-object v1, LX/L5m;->A02:LX/L5m;

    if-ne v0, v1, :cond_5

    invoke-interface {v2}, LX/MgC;->Dzq()LX/L5m;

    move-result-object v0

    if-ne v0, v1, :cond_5

    sget-object v0, LX/L5m;->A03:LX/L5m;

    if-eqz v7, :cond_8

    iput-object v0, v7, LX/KPF;->A04:LX/L5m;

    :cond_5
    :goto_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/KP4;

    invoke-direct {v1, v9}, LX/KP4;-><init>(LX/1Wa;)V

    if-nez v5, :cond_7

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/KP4;->A05:LX/MgC;

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/KP4;->A06:LX/MgC;

    if-eqz v7, :cond_6

    iput-object v7, v1, LX/KP4;->A06:LX/MgC;

    :cond_6
    sget-object v0, LX/KmN;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1, v2}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v2, v6}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_7
    iput-object v5, v1, LX/KP4;->A05:LX/MgC;

    goto :goto_2

    :cond_8
    iput-object v0, v4, LX/KPG;->A06:LX/L5m;

    goto :goto_1

    :cond_9
    move-object v5, v7

    goto :goto_0
.end method
