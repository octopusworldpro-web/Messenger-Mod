.class public final LX/OEx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/PVK;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OEx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/OEx;->A01:LX/PVK;

    return-void
.end method
