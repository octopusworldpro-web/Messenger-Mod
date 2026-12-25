.class public final LX/8tL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8tL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/8tL;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/8tL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 3

    const v0, 0xc04e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5c2;

    iget-object v1, p0, LX/8tL;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/8tL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/5c2;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0
.end method
