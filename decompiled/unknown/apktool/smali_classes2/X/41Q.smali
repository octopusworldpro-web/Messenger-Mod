.class public final LX/41Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MPLTailFetchTracker$cancelSessionOnUiThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2wJ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2wJ;)V
    .locals 0

    iput-object p2, p0, LX/41Q;->A01:LX/2wJ;

    iput-object p1, p0, LX/41Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/41Q;->A01:LX/2wJ;

    iget-boolean v0, v2, LX/2wJ;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/41Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "no_fetch_issued"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
