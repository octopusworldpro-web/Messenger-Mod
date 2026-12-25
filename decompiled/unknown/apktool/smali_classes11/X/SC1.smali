.class public final LX/SC1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectsDebugHelper$refreshEffectsList$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/SC1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SC1;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SC1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3ih;

    iget-object v0, p0, LX/SC1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/3ih;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
