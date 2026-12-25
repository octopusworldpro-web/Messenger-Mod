.class public final LX/2u0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4DE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    if-nez v0, :cond_0

    const-string v0, "Inbox"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/3qH;

    invoke-direct/range {v0 .. v5}, LX/3qH;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V

    :goto_0
    iput-object v0, p0, LX/2u0;->A00:LX/4DE;

    return-void

    :cond_0
    new-instance v0, LX/2u1;

    invoke-direct/range {v0 .. v5}, LX/2u1;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V

    goto :goto_0

    :cond_1
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
