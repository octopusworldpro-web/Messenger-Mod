.class public final LX/KOF;
.super LX/Z0y;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KOF;->$t:I

    iput-object p1, p0, LX/KOF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/KOF;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KOF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lgo;

    invoke-virtual {v0}, LX/Lgo;->A00()V

    :cond_0
    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    iget v0, p0, LX/KOF;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/KOF;->A00:Ljava/lang/Object;

    check-cast v2, LX/LfU;

    iget-object v0, v2, LX/LfU;->A05:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    iget-object v0, v2, LX/LfU;->A07:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/LfU;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f14187a

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/KOF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lgo;

    invoke-virtual {v0, p1}, LX/Lgo;->A01(Ljava/lang/Exception;)V

    return-void
.end method
