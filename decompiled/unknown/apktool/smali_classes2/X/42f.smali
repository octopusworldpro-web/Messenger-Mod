.class public final LX/42f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveStatusPoller$startPolling$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XeC;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/42f;->A01:LX/XeC;

    iput-object p1, p0, LX/42f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/42f;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/42f;->A01:LX/XeC;

    iget-object v1, p0, LX/42f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/42f;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/XeC;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;Ljava/lang/String;)V

    return-void
.end method
