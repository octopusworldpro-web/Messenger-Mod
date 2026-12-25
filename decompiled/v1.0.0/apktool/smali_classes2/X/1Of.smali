.class public final synthetic LX/1Of;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StringResourcesDelegateImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/1C0;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(LX/1C0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Of;->A00:LX/1C0;

    iput-object p3, p0, LX/1Of;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1Of;->A03:Ljava/util/Locale;

    iput-object p2, p0, LX/1Of;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/1Of;->A00:LX/1C0;

    iget-object v5, p0, LX/1Of;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/1Of;->A03:Ljava/util/Locale;

    iget-object v3, p0, LX/1Of;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/1C0;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fbresources_loading_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "locale"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1G8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_format"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
