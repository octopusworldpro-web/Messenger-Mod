.class public final LX/SCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksCaaRegNewUserConsentFlowIfEligible$evaluate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/SCP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SCP;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SCP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QcC;

    iget-object v1, p0, LX/SCP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, v0}, LX/QcC;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/TimeUnit;)Z

    return-void
.end method
