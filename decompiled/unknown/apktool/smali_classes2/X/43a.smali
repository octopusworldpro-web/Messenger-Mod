.class public final LX/43a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugOverlayController$handleMessage$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1oL;

.field public final synthetic A02:LX/RCJ;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oL;LX/RCJ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/43a;->A01:LX/1oL;

    iput-object p1, p0, LX/43a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/43a;->A02:LX/RCJ;

    iput-object p4, p0, LX/43a;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/43a;->A01:LX/1oL;

    invoke-virtual {v3}, LX/1oL;->A02()V

    iget-object v2, p0, LX/43a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/43a;->A02:LX/RCJ;

    iget-object v0, p0, LX/43a;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1oL;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RCJ;Ljava/lang/String;)V

    return-void
.end method
