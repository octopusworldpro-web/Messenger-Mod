.class public final LX/NUB;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:J

.field public final A02:LX/1Yw;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-wide p5, p0, LX/NUB;->A01:J

    iput-object p1, p0, LX/NUB;->A02:LX/1Yw;

    iput-object p3, p0, LX/NUB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/NUB;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/NUB;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    iget-wide v7, p0, LX/NUB;->A01:J

    iget-object v4, p0, LX/NUB;->A02:LX/1Yw;

    iget-object v6, p0, LX/NUB;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    new-instance v3, LX/NTr;

    invoke-direct/range {v3 .. v8}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    iget-object v0, p0, LX/NUB;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, p0, LX/NUB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/MnE;->A0b()LX/V2a;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v5}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method
