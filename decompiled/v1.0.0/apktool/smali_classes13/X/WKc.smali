.class public abstract LX/WKc;
.super LX/Yq7;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XeC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V
    .locals 0

    iput-object p2, p0, LX/WKc;->A01:LX/XeC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/WKc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v1, p0

    instance-of v0, p0, LX/WLi;

    if-eqz v0, :cond_6

    check-cast v1, LX/WLi;

    check-cast v2, LX/Yk2;

    invoke-interface {v2}, LX/Yk2;->Cg6()LX/Yk1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Yk1;->ATW()LX/YnD;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/WLi;->A01:LX/XeC;

    iget-object v9, v1, LX/WLi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    iget-object v8, v3, LX/XeC;->A0X:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/YnD;->BKL()LX/9zf;

    move-result-object v11

    iput-object v11, v3, LX/XeC;->A0W:LX/9zf;

    sget-object v0, LX/9zf;->A07:LX/9zf;

    const/4 v5, 0x0

    invoke-static {v11, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/YnD;->CMs()I

    move-result v1

    invoke-interface {v2}, LX/YnD;->CMr()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, v3, LX/XeC;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DJW;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2}, LX/YnD;->BKL()LX/9zf;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "not available"

    :cond_1
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetched update live streaming %s, viewers %d, broadcast status: %s"

    invoke-virtual {v7, v6, v8, v0, v1}, LX/DJW;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v10, :cond_2

    invoke-virtual {v3, v9}, LX/XeC;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v0, v3, LX/XeC;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/XeC;->A09:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    sget-object v1, LX/XeC;->A0Z:Ljava/lang/String;

    const-string v0, "LiveStatusPoller has tried to update the UI from a non-UI thread."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/WKc;->A01:LX/XeC;

    const-string v0, "success"

    iput-object v0, v1, LX/XeC;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/XeC;->A05(LX/XeC;)V

    :cond_4
    return-void

    :cond_5
    iget v0, v3, LX/XeC;->A00:I

    if-eq v0, v4, :cond_3

    iput v4, v3, LX/XeC;->A00:I

    iget v0, v3, LX/XeC;->A01:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/XeC;->A01:I

    iget-object v3, v3, LX/XeC;->A0E:LX/XBh;

    if-eqz v3, :cond_3

    new-array v2, v5, [Ljava/lang/Object;

    const-string v1, "Rooms2LiveStatusController"

    const-string v0, "onViewerCountChanged"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/XBh;->A00:LX/XFe;

    iget-object v0, v0, LX/XFe;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3gE;

    iget-object v0, v0, LX/3gE;->A00:LX/222;

    iget-object v0, v0, LX/222;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qve;

    invoke-virtual {v0, v4}, LX/Qve;->A00(I)V

    goto :goto_1

    :cond_6
    check-cast v1, LX/WLh;

    check-cast v2, LX/Yk4;

    invoke-interface {v2}, LX/Yk4;->Cg7()LX/Yk3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Yk3;->ATW()LX/YnD;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/WLh;->A01:LX/XeC;

    iget-object v9, v1, LX/WLh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/WKc;->A01:LX/XeC;

    iget-object v3, p0, LX/WKc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/XeC;->A0N:Ljava/lang/Boolean;

    if-nez v1, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100a800060936L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/XeC;->A0N:Ljava/lang/Boolean;

    :cond_8
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, LX/XeC;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "LiveStatusPoller"

    iget-object v5, p0, LX/WKc;->A01:LX/XeC;

    iget-object v0, v5, LX/XeC;->A0X:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video broadcast poll failed for video %s"

    invoke-static {v2, p1, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v5, LX/XeC;->A0X:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/XeC;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJW;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "Live status polling failed"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/DJW;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v0, "error"

    iput-object v0, v5, LX/XeC;->A0P:Ljava/lang/String;

    invoke-static {v5}, LX/XeC;->A05(LX/XeC;)V

    return-void
.end method
