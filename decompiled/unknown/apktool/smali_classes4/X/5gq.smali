.class public final LX/5gq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5gq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 10

    const/4 v6, 0x0

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v8, 0x0

    invoke-interface {p1, v8}, LX/6qU;->BAl(I)I

    move-result v2

    invoke-interface {p1, v8}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v2, v0, :cond_0

    invoke-interface {p1, v8}, LX/6qU;->DcU(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v8}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/5gq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/7Ck;

    invoke-direct {v5, v0, v6}, LX/7Ck;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v7

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/6qo;->A00(LX/6qU;LX/8Fo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/6rP;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    const-string/jumbo v0, "image/*"

    :goto_0
    iput-object v0, v1, LX/6rP;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "image/gif"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/6rP;->A0P:Z

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    new-instance v6, LX/Qgg;

    invoke-direct {v6}, LX/Pls;-><init>()V

    iput-object v3, v6, LX/Qgg;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/Qgg;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    :cond_0
    return-object v6

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
