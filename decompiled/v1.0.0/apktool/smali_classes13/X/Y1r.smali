.class public final LX/Y1r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhG;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Wpg;

.field public final synthetic A02:LX/XP6;

.field public final synthetic A03:LX/YhF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Wpg;LX/XP6;LX/YhF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/Y1r;->A02:LX/XP6;

    iput-object p1, p0, LX/Y1r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Y1r;->A03:LX/YhF;

    iput-object p2, p0, LX/Y1r;->A01:LX/Wpg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ex9()V
    .locals 8

    iget-object v6, p0, LX/Y1r;->A02:LX/XP6;

    iget-object v4, v6, LX/XP6;->A03:LX/WQP;

    iget-object v0, p0, LX/Y1r;->A01:LX/Wpg;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/Wpg;->A00:LX/X1l;

    iget-object v3, p0, LX/Y1r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Y1r;->A03:LX/YhF;

    invoke-interface {v0}, LX/YhF;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/X1l;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WQP;LX/WnT;LX/XP6;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v2, v0, LX/Wpg;->A00:LX/X1l;

    iget-object v4, p0, LX/Y1r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/WnT;->A03:LX/WnT;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/Y1r;->A03:LX/YhF;

    invoke-interface {v0}, LX/YhF;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/X1l;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XP6;Ljava/lang/Integer;)V

    return-void
.end method

.method public ExN(Landroid/content/Context;LX/WQP;)V
    .locals 7

    iget-object v0, p0, LX/Y1r;->A01:LX/Wpg;

    iget-object v0, v0, LX/Wpg;->A00:LX/X1l;

    iget-object v2, p0, LX/Y1r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-object v5, p0, LX/Y1r;->A02:LX/XP6;

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, LX/X1l;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WQP;LX/WnT;LX/XP6;Ljava/lang/Integer;)V

    return-void
.end method

.method public FVJ()V
    .locals 0

    return-void
.end method

.method public FcS()V
    .locals 0

    return-void
.end method
