.class public final LX/kWT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/jiI;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/jiI;)V
    .locals 0

    iput-object p1, p0, LX/kWT;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/kWT;->A01:LX/jiI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/kWT;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/kWT;->A01:LX/jiI;

    invoke-static {v1, v0, p1}, LX/jiI;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/String;)V

    return-void
.end method
