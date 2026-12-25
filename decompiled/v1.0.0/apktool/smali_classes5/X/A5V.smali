.class public final LX/A5V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundUtil$playSound$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/BTK;

.field public final synthetic A02:LX/A5S;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;LX/A5S;)V
    .locals 0

    iput-object p3, p0, LX/A5V;->A02:LX/A5S;

    iput-object p1, p0, LX/A5V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A5V;->A01:LX/BTK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/A5V;->A02:LX/A5S;

    iget-object v0, v3, LX/A5S;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A5a;

    iget-object v0, p0, LX/A5V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/A5a;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A5V;->A01:LX/BTK;

    invoke-interface {v0}, LX/BTK;->DSF()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/BTK;->Dyf()F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/Vnl;->A06(LX/Vnl;Ljava/lang/String;FI)LX/6vh;

    :cond_0
    return-void
.end method
