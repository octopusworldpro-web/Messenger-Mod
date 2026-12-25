.class public final LX/YHH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTTypeaheadSource$1"


# instance fields
.field public final synthetic A00:LX/Xd4;


# direct methods
.method public constructor <init>(LX/Xd4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YHH;->A00:LX/Xd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/YHH;->A00:LX/Xd4;

    sget-object v0, LX/Xd4;->A0I:Ljava/util/Set;

    iget-object v3, v4, LX/Xd4;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/Xd4;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "NTTypeaheadSource"

    const-string v0, "Received null or empty normal mQuery"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/Xd4;->A05:LX/8P1;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, LX/Xd4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xd4;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/Y82;

    invoke-direct {v1, v3, v4, v0}, LX/Y82;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Xd4;->A04:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
