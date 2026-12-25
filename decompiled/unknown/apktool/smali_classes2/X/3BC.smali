.class public final LX/3BC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ID;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3BC;->$t:I

    iput-object p1, p0, LX/3BC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2U(Ljava/lang/String;)V
    .locals 9

    iget v0, p0, LX/3BC;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/3BC;->A00:Ljava/lang/Object;

    check-cast v2, LX/1g5;

    iget v1, v2, LX/1g5;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    const-string v0, "dgw_connected_"

    invoke-static {v2, v0, v1}, LX/1g5;->A00(LX/1g5;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/3BC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1ex;

    iget-object v0, v1, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ex;->A0C:LX/1ey;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, -0x1

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    move v8, v6

    invoke-static/range {v0 .. v8}, LX/1ex;->A0A(LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public F2X(Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/3BC;->$t:I

    iget-object v2, p0, LX/3BC;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, LX/1g5;

    iget v1, v2, LX/1g5;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    const-string v0, "dgw_connecting_"

    invoke-static {v2, v0, v1}, LX/1g5;->A00(LX/1g5;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/1ex;

    iget-object v0, v2, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1ex;->A0C:LX/1ey;

    const/4 v3, 0x0

    const-string v5, "UNKNOWN"

    const/4 v6, 0x3

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/1ex;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public F6R(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    iget v0, p0, LX/3BC;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3BC;->A00:Ljava/lang/Object;

    check-cast v2, LX/1g5;

    iget v1, v2, LX/1g5;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    const-string v0, "dgw_disconnected_"

    invoke-static {v2, v0, v1}, LX/1g5;->A00(LX/1g5;Ljava/lang/String;I)V

    :cond_0
    iget v0, v2, LX/1g5;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1g5;->A01:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/3BC;->A00:Ljava/lang/Object;

    check-cast v2, LX/1ex;

    iget-object v0, v2, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1ex;->A0C:LX/1ey;

    invoke-static {p1}, LX/1si;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v9, 0x3

    const/4 v10, -0x1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v0 .. v10}, LX/1ex;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
