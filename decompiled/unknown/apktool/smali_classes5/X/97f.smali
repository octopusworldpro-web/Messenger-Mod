.class public final LX/97f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQy;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/97f;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/97f;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public BwY(LX/Sa7;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6ub;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6ub;->A00:LX/6r2;

    iget-boolean v0, v0, LX/6r2;->isAvatarType:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    sget-object v1, LX/Qlz;->A07:LX/Qlz;

    sget-object v0, LX/Qlz;->A0J:LX/Qlz;

    filled-new-array {v1, v0}, [LX/Qlz;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x272

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQd;

    iget-object v0, p0, LX/97f;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RQd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    sget-object v0, LX/Qlz;->A09:LX/Qlz;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/Qlz;->A08:LX/Qlz;

    goto :goto_0

    :cond_2
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3
.end method
