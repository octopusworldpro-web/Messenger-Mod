.class public final LX/V1g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/V1g;->$t:I

    iput-object p1, p0, LX/V1g;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/V1g;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/V1g;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/V1g;->A01:Ljava/lang/Object;

    check-cast v2, LX/ULf;

    iget-object v0, v2, LX/ULf;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/ShB;

    invoke-virtual {v0, p1}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/V1g;->A00:J

    invoke-static {v2, v0, v1, v3}, LX/ULf;->A00(LX/ULf;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/V1g;->A01:Ljava/lang/Object;

    check-cast v3, LX/UaP;

    iget-wide v1, p0, LX/V1g;->A00:J

    invoke-static {v3, v1, v2}, LX/UaP;->A04(LX/UaP;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v1, v2}, LX/UaP;->A02(LX/UaP;Ljava/lang/Integer;IJ)V

    iget-object v1, v3, LX/UaP;->A07:LX/j4H;

    const-string v0, "message-history read failed; keeping the last ranking"

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    move-object v4, p1

    iget v0, p0, LX/V1g;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/V1g;->A01:Ljava/lang/Object;

    check-cast v3, LX/ULf;

    iget-wide v1, p0, LX/V1g;->A00:J

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/ULf;->A00(LX/ULf;JZ)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/V1g;->A01:Ljava/lang/Object;

    check-cast v3, LX/UaP;

    iget-wide v6, p0, LX/V1g;->A00:J

    invoke-static {v3, v6, v7}, LX/UaP;->A04(LX/UaP;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_2

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_2
    const/4 v5, 0x3

    new-instance v2, LX/VUi;

    invoke-direct/range {v2 .. v7}, LX/VUi;-><init>(LX/UaP;Ljava/util/List;IJ)V

    invoke-static {v3, v2}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v2}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v0}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v1, v0, v6, v7}, LX/UaP;->A02(LX/UaP;Ljava/lang/Integer;IJ)V

    return-void
.end method
