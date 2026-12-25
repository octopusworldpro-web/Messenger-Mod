.class public final synthetic LX/iNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/gqt;

.field public final synthetic A03:LX/ip0;

.field public final synthetic A04:LX/0T4;


# direct methods
.method public synthetic constructor <init>(LX/gqt;LX/ip0;LX/0T4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iNq;->A02:LX/gqt;

    iput p4, p0, LX/iNq;->A00:I

    iput p5, p0, LX/iNq;->A01:I

    iput-object p2, p0, LX/iNq;->A03:LX/ip0;

    iput-object p3, p0, LX/iNq;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, LX/iNq;->A02:LX/gqt;

    iget v8, p0, LX/iNq;->A00:I

    iget v7, p0, LX/iNq;->A01:I

    iget-object v1, p0, LX/iNq;->A03:LX/ip0;

    iget-object v0, p0, LX/iNq;->A04:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v6

    invoke-interface {v1}, LX/ip0;->Ea3()Z

    move-result v11

    invoke-interface {v1}, LX/ip0;->Bak()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v9, LX/gqt;->A05:LX/hSJ;

    invoke-virtual {v1, v8}, LX/hSJ;->A05(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/fap;->A07(J)I

    move-result v3

    iget-object v2, v1, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v2, v3}, LX/hc3;->A09(I)I

    move-result v0

    if-eq v0, v6, :cond_0

    iget v0, v2, LX/hc3;->A02:I

    if-lt v6, v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/hSJ;->A04(I)I

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v1

    invoke-virtual {v2, v1}, LX/hc3;->A09(I)I

    move-result v0

    if-eq v0, v6, :cond_2

    iget v0, v2, LX/hc3;->A02:I

    if-lt v6, v0, :cond_1

    add-int/lit8 v6, v0, -0x1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, LX/hc3;->A0A(IZ)I

    move-result v1

    :cond_2
    if-ne v3, v7, :cond_4

    invoke-virtual {v9, v1}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1, v6}, LX/hSJ;->A04(I)I

    move-result v3

    goto :goto_0

    :cond_4
    if-eq v1, v7, :cond_5

    xor-int/2addr v11, v10

    if-eqz v11, :cond_6

    if-gt v8, v1, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v9, v3}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v0

    return-object v0

    :cond_6
    if-lt v8, v3, :cond_5

    :cond_7
    move v3, v1

    goto :goto_1
.end method
