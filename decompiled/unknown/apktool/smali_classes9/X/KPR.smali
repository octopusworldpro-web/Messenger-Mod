.class public final LX/KPR;
.super LX/Kov;
.source ""


# instance fields
.field public A00:LX/LAo;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v4, 0x3

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v8, LX/KOt;

    invoke-direct {v8, v2}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v7, LX/L63;->A03:LX/L63;

    iput-object v7, v8, LX/KOt;->A01:LX/L63;

    iget-object v0, p0, LX/KPR;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_9

    sget-object v0, LX/L6B;->A05:LX/L6B;

    :goto_0
    iput-object v0, v8, LX/KOt;->A02:LX/L6B;

    iget-object v1, p0, LX/KPR;->A00:LX/LAo;

    iget-object v0, v1, LX/LAo;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, v1, LX/LAo;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v8, LX/KOt;->A04:LX/3E7;

    :goto_1
    iget-object v0, p0, LX/KPR;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_8

    sget-object v7, LX/L63;->A02:LX/L63;

    :cond_0
    :goto_2
    iput-object v7, v8, LX/KOt;->A01:LX/L63;

    iput-object v2, v8, LX/KOt;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/KPR;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/KOt;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/KPR;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/KOt;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v7, LX/L63;->A05:LX/L63;

    goto :goto_2

    :cond_2
    sget-object v7, LX/L63;->A04:LX/L63;

    goto :goto_2

    :cond_3
    new-instance v9, LX/KOb;

    invoke-direct {v9, v2}, LX/KPG;-><init>(LX/1Wa;)V

    invoke-virtual {v9, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    iget-object v1, v1, LX/LAo;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v9, LX/KPG;->A07:LX/3E7;

    iget-object v0, p0, LX/KPR;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    sget-object v0, LX/L6I;->A04:LX/L6I;

    iput-object v0, v9, LX/KPG;->A05:LX/L6I;

    :cond_4
    sget-object v0, LX/L6D;->A02:LX/L6D;

    iput-object v0, v9, LX/KPG;->A04:LX/L6D;

    sget-object v0, LX/L5m;->A02:LX/L5m;

    iput-object v0, v9, LX/KPG;->A06:LX/L5m;

    new-instance v1, LX/L9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/L9b;->A00:LX/Mfs;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/KOt;->A03:LX/L9b;

    goto :goto_1

    :cond_5
    sget-object v0, LX/L6B;->A04:LX/L6B;

    goto :goto_0

    :cond_6
    sget-object v0, LX/L6B;->A03:LX/L6B;

    goto :goto_0

    :cond_7
    sget-object v0, LX/L6B;->A02:LX/L6B;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
