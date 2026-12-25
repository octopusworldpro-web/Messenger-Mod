.class public final LX/Rjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EZ;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/messaging/chatheads/status/crashreporting/ChatHeadAppDeathListener$Companion$ChatHeadProxyObject;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Rjd;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public F1G(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    sget-object v1, LX/0u1;->A5y:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "COLLAPSED"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v0, p0, LX/Rjd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0bc;->A01(Ljava/lang/Object;)V

    return-void
.end method

.method public F6O(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    sget-object v1, LX/0u1;->A5y:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "DISAPPEARED"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v0, p0, LX/Rjd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0bc;->A01(Ljava/lang/Object;)V

    return-void
.end method

.method public FA0()V
    .locals 3

    sget-object v1, LX/0u1;->A5y:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "EXPANDED"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a000152820L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rjd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0bc;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
