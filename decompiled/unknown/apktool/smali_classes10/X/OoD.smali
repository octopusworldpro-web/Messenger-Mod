.class public final LX/OoD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/ORD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ORD;)V
    .locals 0

    iput-object p3, p0, LX/OoD;->A02:LX/ORD;

    iput-object p2, p0, LX/OoD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/OoD;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    const v0, 0x116ad339

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/OoD;->A02:LX/ORD;

    iget-object v1, p0, LX/OoD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/OoD;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/ORD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ORD;)V

    const v0, 0x2c0185f

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void
.end method
