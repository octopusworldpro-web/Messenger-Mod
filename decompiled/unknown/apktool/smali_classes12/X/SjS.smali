.class public final LX/SjS;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/1We;

.field public final A01:LX/1We;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/1We;LX/1We;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SjS;->A01:LX/1We;

    iput-object p2, p0, LX/SjS;->A00:LX/1We;

    iput-boolean p4, p0, LX/SjS;->A03:Z

    iput-boolean p5, p0, LX/SjS;->A04:Z

    iput-object p3, p0, LX/SjS;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/SjS;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SjS;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f140c38

    invoke-static {v1, p1, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    :goto_0
    const/16 v0, 0x34

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v4

    const/4 v1, 0x0

    new-instance v3, LX/1YL;

    invoke-direct {v3, v4, v5, v4, v5}, LX/1YL;-><init>(JJ)V

    new-instance v0, LX/SjT;

    invoke-direct {v0, p1, p0}, LX/SjT;-><init>(LX/2Lh;LX/SjS;)V

    invoke-static {v0, v1, v2}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/SjU;

    invoke-direct {v0, v1, p1, p0, v7}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    goto :goto_0
.end method
