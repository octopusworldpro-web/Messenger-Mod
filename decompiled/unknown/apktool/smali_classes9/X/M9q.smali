.class public final LX/M9q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdZ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/LdD;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LdD;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/M9q;->A02:LX/LdD;

    iput-object p2, p0, LX/M9q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M9q;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/M9q;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAA(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/M9q;->A02:LX/LdD;

    iget-object v3, p0, LX/M9q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810083006c086cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M9q;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/M9q;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v0}, LX/LdD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
