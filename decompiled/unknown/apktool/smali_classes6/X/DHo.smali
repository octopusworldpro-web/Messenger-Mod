.class public final LX/DHo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DHo;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2if;
    .locals 7

    const/16 v0, 0x452b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ie;

    iget-object v0, v0, LX/2ie;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/2if;

    iget-object v3, v4, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A0O:LX/2Gy;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/2Gy;->A0N:LX/2Gy;

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005e001b0967L    # 7.7474707640932E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, v4, LX/2if;->A05:LX/4cM;

    sget-object v0, LX/4cM;->A06:LX/4cM;

    if-ne v1, v0, :cond_0

    iget-wide v1, v4, LX/2if;->A03:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    new-instance v0, LX/Bbq;

    invoke-direct {v0, p1}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v3, p2, p3}, LX/Bbq;->A02(LX/2Gy;J)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/2if;

    return-object v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
