.class public final LX/Lnb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Lnb;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Lnb;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/Lnb;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LX/Lnb;->A04:Z

    iput-boolean p5, p0, LX/Lnb;->A03:Z

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/Lfu;
    .locals 2

    new-instance v1, LX/Lnb;

    invoke-direct/range {v1 .. v6}, LX/Lnb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v0, LX/Lfu;

    invoke-direct {v0, v1}, LX/Lfu;-><init>(LX/Lnb;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;)LX/KOd;
    .locals 6

    const/4 v5, 0x1

    new-instance v3, LX/KOd;

    invoke-direct {v3, p1}, LX/KPG;-><init>(LX/1Wa;)V

    const/4 v4, 0x0

    iget-object v2, p0, LX/Lnb;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/KPG;->A0e(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Lnb;->A03:Z

    iput-boolean v0, v3, LX/KPG;->A0A:Z

    iget-object v0, p0, LX/Lnb;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/fds/FDSButton;->A06(Ljava/lang/Integer;)LX/L6I;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPG;->A0b(LX/L6I;)V

    iget-object v1, p0, LX/Lnb;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/KPG;->A07:LX/3E7;

    invoke-virtual {v3, v2}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/Lnb;->A04:Z

    iput-boolean v0, v3, LX/KPG;->A0B:Z

    iput-object v4, v3, LX/KPG;->A03:LX/Lkq;

    invoke-virtual {v3}, LX/KPK;->A0D()LX/LoM;

    move-result-object v0

    invoke-virtual {v0}, LX/LoM;->A01()LX/Mg9;

    iput-object v4, v3, LX/KPG;->A00:LX/LnC;

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_1

    sget-object v0, LX/L6D;->A04:LX/L6D;

    :goto_0
    iput-object v0, v3, LX/KPG;->A04:LX/L6D;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v0, LX/L5m;->A02:LX/L5m;

    :goto_1
    iput-object v0, v3, LX/KPG;->A06:LX/L5m;

    return-object v3

    :cond_0
    sget-object v0, LX/L5m;->A03:LX/L5m;

    goto :goto_1

    :cond_1
    sget-object v0, LX/L6D;->A03:LX/L6D;

    goto :goto_0

    :cond_2
    sget-object v0, LX/L6D;->A02:LX/L6D;

    goto :goto_0
.end method
