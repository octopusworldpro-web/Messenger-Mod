.class public final LX/5Hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GqlMontageListLoader$continueDelivery$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4uK;

.field public final synthetic A02:LX/8xd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4uK;LX/8xd;)V
    .locals 0

    iput-object p2, p0, LX/5Hg;->A01:LX/4uK;

    iput-object p3, p0, LX/5Hg;->A02:LX/8xd;

    iput-object p1, p0, LX/5Hg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/5Hg;->A01:LX/4uK;

    iget-object v1, p0, LX/5Hg;->A02:LX/8xd;

    iget-object v0, p0, LX/5Hg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/4uK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4uK;LX/8xd;)V

    return-void
.end method
