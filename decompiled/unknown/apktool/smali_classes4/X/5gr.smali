.class public final LX/5gr;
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

    iput-object p1, p0, LX/5gr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 13

    const/4 v0, 0x4

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object v7, p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    invoke-interface {p1, v11}, LX/6qU;->BAl(I)I

    move-result v2

    invoke-interface {p1, v11}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    if-ne v2, v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d2

    if-ne v1, v0, :cond_8

    :cond_0
    invoke-interface {p1, v11}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v11}, LX/6qU;->CGc(I)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, LX/7Z4;

    invoke-direct {v3}, LX/7Z4;-><init>()V

    invoke-interface {p1, v11}, LX/6qU;->DcU(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v3, LX/7Z4;->A08:Ljava/lang/String;

    iput-boolean v11, v3, LX/7Z4;->A0A:Z

    invoke-interface {p1, v11}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/7Z4;->A04:Ljava/lang/String;

    invoke-interface {p1, v11}, LX/6qU;->Djm(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v5, v9

    :cond_2
    iput-object v5, v3, LX/7Z4;->A05:Ljava/lang/String;

    invoke-interface {p1, v11}, LX/6qU;->Djo(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_3

    move-object v0, v9

    :cond_3
    iput-object v0, v3, LX/7Z4;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/7Z4;->A02:Ljava/lang/Integer;

    invoke-interface {p1, v11}, LX/6qU;->D0v(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, LX/7Z4;->A00:J

    iget-object v0, p0, LX/5gr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, LX/7Ck;

    invoke-direct {v8, v0, v9}, LX/7Ck;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x75

    new-instance v10, LX/BqA;

    invoke-direct {v10, v0}, LX/BqA;-><init>(I)V

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/6qo;->A00(LX/6qU;LX/8Fo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/6rP;

    move-result-object v1

    if-eqz v1, :cond_4

    if-nez v4, :cond_5

    const-string/jumbo v0, "image/*"

    :goto_2
    iput-object v0, v1, LX/6rP;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "image/gif"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/6rP;->A0P:Z

    new-instance v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v9, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    :cond_4
    iput-object v9, v3, LX/7Z4;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object v2, v3, LX/7Z4;->A07:Ljava/lang/String;

    return-object v3

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v9

    goto :goto_0

    :cond_8
    return-object v9
.end method
