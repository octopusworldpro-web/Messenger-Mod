.class public final LX/eyH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSandboxNewGameStartScreenControllerHandler$3"


# instance fields
.field public final synthetic A00:LX/dTp;

.field public final synthetic A01:LX/d0O;


# direct methods
.method public constructor <init>(LX/dTp;LX/d0O;)V
    .locals 0

    iput-object p1, p0, LX/eyH;->A00:LX/dTp;

    iput-object p2, p0, LX/eyH;->A01:LX/d0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eyH;->A00:LX/dTp;

    iget-object v0, p0, LX/eyH;->A01:LX/d0O;

    iget-object v0, v0, LX/d0O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/dTp;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
