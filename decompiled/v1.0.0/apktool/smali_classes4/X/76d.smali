.class public final LX/76d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fag;


# instance fields
.field public composerContext:LX/76e;

.field public final composerController$delegate:LX/0T4;

.field public composerHooks:LX/DtX;

.field public composerSurface:LX/3Ap;

.field public fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public hasComposerState:LX/8BO;

.field public hasCurrentThread:LX/8A5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/Ypk;

    invoke-direct {v0, p0, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/76d;->composerController$delegate:LX/0T4;

    return-void
.end method


# virtual methods
.method public AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/76d;->composerController$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91S;

    filled-new-array {p1}, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/91S;->AtN([Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
