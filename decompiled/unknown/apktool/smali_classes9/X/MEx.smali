.class public final LX/MEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MEx;->$t:I

    iput-object p2, p0, LX/MEx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MEx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/MEx;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/MEx;->A01:Ljava/lang/Object;

    check-cast v2, LX/9qH;

    iget-object v1, p0, LX/MEx;->A00:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    iget-object v0, v2, LX/9qH;->A02:LX/8qF;

    invoke-static {p1, v1, v0, v2, v3}, LX/9qH;->A06(Landroid/view/View;LX/VlT;LX/8qF;LX/9qH;Z)LX/8qF;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MEx;->A01:Ljava/lang/Object;

    check-cast v0, LX/LaS;

    iget-object v0, v0, LX/LaS;->A03:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MEx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x171

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/L7r;->A01:LX/L7r;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    sget-object v2, LX/Lt0;->A02:LX/Lt0;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "settings"

    invoke-virtual {v2, v1, v0}, LX/Lt0;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
