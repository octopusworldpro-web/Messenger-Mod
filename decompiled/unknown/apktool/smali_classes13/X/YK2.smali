.class public final LX/YK2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerQuicksnapViewerFireworksProvider$buildShapes$shapesListener$1$onChooserOpened$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Yia;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yia;)V
    .locals 0

    iput-object p2, p0, LX/YK2;->A01:LX/Yia;

    iput-object p1, p0, LX/YK2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YK2;->A01:LX/Yia;

    iget-object v0, p0, LX/YK2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Yia;->Fw5(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
