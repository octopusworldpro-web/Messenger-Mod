.class public final LX/4gA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPhoneIdStore$logCallerInfo$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1OJ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4gA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4gA;->A01:LX/1OJ;

    iput-object p3, p0, LX/4gA;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/4gA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "family_device_id_client_library_usage_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4gA;->A01:LX/1OJ;

    iget-object v1, v2, LX/1OJ;->usecasename:Ljava/lang/String;

    const-string v0, "use_case_name"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/1OJ;->shouldholdout:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_holdout"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/1OJ;->holdouttype:LX/1OK;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "holdout_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/4gA;->A02:Ljava/lang/String;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
