.class public final LX/SP4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p6, p0, LX/SP4;->$t:I

    iput p4, p0, LX/SP4;->A01:I

    iput-object p3, p0, LX/SP4;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/SP4;->A03:Ljava/lang/Object;

    iput p5, p0, LX/SP4;->A00:I

    iput-object p1, p0, LX/SP4;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/SP4;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/SP4;->A04:Ljava/lang/Object;

    check-cast v1, LX/8GR;

    iget v0, p0, LX/SP4;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->CWy(I)I

    move-result v10

    iget v9, p0, LX/SP4;->A01:I

    invoke-interface {v1, v0}, LX/8GR;->CVQ(I)I

    move-result v8

    iget-object v0, p0, LX/SP4;->A03:Ljava/lang/Object;

    check-cast v0, LX/6qU;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6qU;->getCount()I

    move-result v6

    :goto_0
    iget-object v1, p0, LX/SP4;->A02:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v7}, LX/6qU;->BAl(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/7uw;->A00(LX/6qU;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v7}, LX/6qU;->BAa(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "tombstone: msgType="

    invoke-static {v10, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentSubtype="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x350

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x43

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xmaContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xmaLayoutType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingType="

    invoke-static {v0, v4, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, v4

    move-object v3, v4

    move-object v2, v4

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, LX/SP4;->A01:I

    iget-object v2, p0, LX/SP4;->A04:Ljava/lang/Object;

    check-cast v2, LX/eVs;

    iget v0, v2, LX/eVs;->A08:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/SP4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/SP4;->A00:I

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v1

    iget-object v0, p0, LX/SP4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/PvR;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
