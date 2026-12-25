.class public final LX/2Cr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Cr;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/2Cr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/2Cr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5VU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method
