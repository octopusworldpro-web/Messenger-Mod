.class public final LX/AsE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/AsE;->$t:I

    iput-object p1, p0, LX/AsE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/AsE;->$t:I

    check-cast p1, LX/5f2;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v4, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v4, LX/5nz;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/5nz;->A05:LX/8GQ;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/AsE;->A00:Ljava/lang/Object;

    check-cast v2, LX/9JD;

    iget-object v0, v2, LX/9JD;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    iget-object v0, v2, LX/9JD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3}, LX/6pz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    :goto_0
    iget-object v2, v4, LX/5nz;->A03:LX/BOC;

    :cond_0
    new-instance v1, LX/9Ju;

    invoke-direct {v1, v2, p1, v0}, LX/9Ju;-><init>(LX/BOC;LX/5f2;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object v1

    :cond_1
    move-object v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v1, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v1, LX/5nz;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/5nz;->A03:LX/BOC;

    iget-object v3, v1, LX/5nz;->A05:LX/8GQ;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/AsE;->A00:Ljava/lang/Object;

    check-cast v2, LX/9gz;

    iget-object v0, v2, LX/9gz;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    iget-object v0, v2, LX/9gz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3}, LX/6pz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    :cond_3
    new-instance v1, LX/9hj;

    invoke-direct {v1, v4, p1, v0}, LX/9hj;-><init>(LX/BOC;LX/5f2;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object v1
.end method
