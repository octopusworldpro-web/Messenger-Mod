.class public final LX/A5B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BU9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A5B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A5B;->A01:LX/BU9;

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/A5B;->A01:LX/BU9;

    invoke-interface {v0, p1}, LX/BU9;->B17(LX/VcI;)I

    move-result v0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/A5B;->A01:LX/BU9;

    invoke-interface {v0, p1}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    return v0
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/6vB;

    iget-object v0, v0, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/6q5;->A07:LX/6q9;

    invoke-static {v0}, LX/6q9;->A00(LX/6q9;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/A5B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v1}, LX/LOk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6q5;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UMq;

    invoke-static {p2}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    sget-object v3, LX/8qO;->A15:LX/8qO;

    sget-object v4, LX/TuI;->A0D:LX/TuI;

    invoke-virtual/range {v1 .. v7}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/A5B;->A01:LX/BU9;

    invoke-interface {v0, p1, p2, p3}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    return-void
.end method
