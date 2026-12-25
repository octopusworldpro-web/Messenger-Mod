.class public final LX/5ix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EG;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ix;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5ix;->A00:Ljava/util/List;

    sget-object v0, LX/5iy;->A00:LX/5iy;

    iput-object v0, p0, LX/5ix;->A02:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5ix;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZs(LX/6qU;LX/6qP;)LX/Dqw;
    .locals 14

    const/4 v13, 0x1

    const/4 v4, 0x0

    move-object v3, p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->CJp()LX/6sx;

    move-result-object v1

    :goto_0
    sget-object v0, LX/6sx;->A03:LX/6sx;

    if-ne v1, v0, :cond_1

    iget-object v9, p0, LX/5ix;->A00:Ljava/util/List;

    const-string v6, "TamReplyXmaCustomTemplateMetadataAdder"

    const/16 v0, 0x7b

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v11

    const/16 v0, 0x7c

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v12

    const/16 v0, 0x73

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v10

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v13}, LX/6sM;->A00(LX/6qU;LX/6q5;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/6tX;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    return-object v4
.end method
