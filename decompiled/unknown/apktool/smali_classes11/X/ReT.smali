.class public final LX/ReT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc9;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    iput-object p2, p0, LX/ReT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/ReT;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/ReT;->A03:Ljava/util/HashMap;

    iput-object p1, p0, LX/ReT;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    sget-object v0, LX/RMl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RyF;

    iget-object v2, p0, LX/ReT;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/ReT;->A03:Ljava/util/HashMap;

    new-instance v1, LX/RAK;

    invoke-direct {v1, v0}, LX/RAK;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/ReT;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/RyF;->Gb0(Landroid/content/Context;LX/RAK;Ljava/lang/String;)V

    return-void
.end method
