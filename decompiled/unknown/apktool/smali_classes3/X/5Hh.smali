.class public final LX/5Hh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GqlMontageListLoader$reloadIfChanged$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2SR;

.field public final synthetic A02:LX/4uK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/4uK;)V
    .locals 0

    iput-object p3, p0, LX/5Hh;->A02:LX/4uK;

    iput-object p1, p0, LX/5Hh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5Hh;->A01:LX/2SR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/5Hh;->A02:LX/4uK;

    iget-object v1, p0, LX/5Hh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5Hh;->A01:LX/2SR;

    invoke-virtual {v2, v1, v0}, LX/4uK;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V

    return-void
.end method
