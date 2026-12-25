.class public final LX/SH1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenIDAuth$doOpenIDAuthLogin$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RWb;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RWb;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p4, p0, LX/SH1;->A03:Z

    iput-object p2, p0, LX/SH1;->A01:LX/RWb;

    iput-object p1, p0, LX/SH1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SH1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, LX/SH1;->A03:Z

    iget-object v4, p0, LX/SH1;->A01:LX/RWb;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v3

    iget-object v2, p0, LX/SH1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Qlw;->A1p:LX/Qlw;

    iget-object v0, v4, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/SH1;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v4, LX/RWb;->A09:LX/SaO;

    invoke-static {v4, v0}, LX/RWb;->A01(LX/RWb;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaO;->AeZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/SaO;->A00(LX/RWb;)V

    :cond_1
    return-void
.end method
