.class public final LX/Okg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT0;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Okb;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Okb;)V
    .locals 0

    iput-object p2, p0, LX/Okg;->A01:LX/Okb;

    iput-object p1, p0, LX/Okg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GZV(Landroid/view/View;FF)Z
    .locals 8

    iget-object v7, p0, LX/Okg;->A01:LX/Okb;

    iget-object v0, v7, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84096e00040263L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpl-double v2, v5, v3

    if-lez v2, :cond_0

    iget-object v2, v7, LX/Okb;->A01:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    :goto_0
    invoke-static {p1, p2, p3, v0}, LX/Okb;->A00(Landroid/view/View;FFF)Z

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method
