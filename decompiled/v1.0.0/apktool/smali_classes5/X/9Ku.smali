.class public final LX/9Ku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/22V;

.field public final A02:LX/BU9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/22V;LX/BU9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Ku;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9Ku;->A01:LX/22V;

    iput-object p3, p0, LX/9Ku;->A02:LX/BU9;

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Ku;->A02:LX/BU9;

    invoke-interface {v0, p1}, LX/BU9;->B17(LX/VcI;)I

    move-result v0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9Ku;->A02:LX/BU9;

    invoke-interface {v0, p1}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027f000d2672L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Ku;->A02:LX/BU9;

    invoke-interface {v0, p1, p2, p3}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    return-void
.end method
