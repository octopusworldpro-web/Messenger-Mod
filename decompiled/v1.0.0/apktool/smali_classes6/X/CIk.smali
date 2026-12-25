.class public final LX/CIk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    const-wide/32 v0, -0x45b2867b

    iput-wide v0, v2, LX/LtJ;->A00:J

    const v0, 0x7f140fe4

    invoke-static {v2, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v0, p0, LX/CIk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A03:LX/BPp;

    iget-boolean v7, p0, LX/CIk;->A05:Z

    iget-boolean v8, p0, LX/CIk;->A04:Z

    iget-object v3, p0, LX/CIk;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144f17

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "REQUEST_TO_JOIN_TOGGLE_ID"

    invoke-static/range {v3 .. v8}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f144f18

    if-eqz v7, :cond_0

    const v0, 0x7f144f19

    :cond_0
    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    if-eqz v8, :cond_1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A05:LX/SaK;

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {p0, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v2}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0
.end method
