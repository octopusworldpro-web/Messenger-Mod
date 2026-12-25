.class public final LX/BtS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BtT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/BtT;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LX/BtT;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v0, p0, LX/BtS;->A00:LX/BtT;

    return-void

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
