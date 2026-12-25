.class public final LX/Dmx;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Dmx;->$t:I

    iput-object p1, p0, LX/Dmx;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Dmx;->$t:I

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/Dmx;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/Dmx;

    invoke-direct {v1, v2, p3, v0}, LX/Dmx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V

    iput-wide v5, v1, LX/Dmx;->A01:J

    iput-wide v3, v1, LX/Dmx;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Dmx;->$t:I

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/Dmx;->A01:J

    iget-wide v5, p0, LX/Dmx;->A02:J

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/Dmx;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Dmx;->A03:Ljava/lang/Object;

    check-cast v7, LX/PTU;

    iput-wide v0, p0, LX/Dmx;->A01:J

    iput-wide v5, p0, LX/Dmx;->A02:J

    iput v8, p0, LX/Dmx;->A00:I

    const/4 v2, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v2}, LX/1Fd;-><init>(LX/3F6;)V

    const v2, 0x10143

    invoke-static {v7, v8, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8iI;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v0}, LX/8iI;->A09(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v4, p0}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_0
    iget-wide v9, p0, LX/Dmx;->A01:J

    iget-wide v7, p0, LX/Dmx;->A02:J

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmx;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dmx;->A03:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iput-wide v9, p0, LX/Dmx;->A01:J

    iput-wide v7, p0, LX/Dmx;->A02:J

    iput v2, p0, LX/Dmx;->A00:I

    const/4 v0, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v0}, LX/1Fd;-><init>(LX/3F6;)V

    const v0, 0x10143

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v2

    iget-object v0, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v6, 0x2

    new-instance v5, LX/Dbp;

    invoke-direct/range {v5 .. v12}, LX/Dbp;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
