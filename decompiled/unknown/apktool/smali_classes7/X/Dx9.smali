.class public final LX/Dx9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerTouchResponsivenessLogger$cachedIsDialtone$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6ho;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/0Cn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6ho;Ljava/lang/String;LX/0Cn;)V
    .locals 0

    iput-object p4, p0, LX/Dx9;->A03:LX/0Cn;

    iput-object p2, p0, LX/Dx9;->A01:LX/6ho;

    iput-object p1, p0, LX/Dx9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Dx9;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v0, p0, LX/Dx9;->A03:LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, LX/Dx9;->A01:LX/6ho;

    iget-object v0, p0, LX/Dx9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/6ho;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6ho;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/6ho;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/Dx9;->A02:Ljava/lang/String;

    new-instance v0, LX/Dwv;

    invoke-direct {v0, v3, v1, v5}, LX/Dwv;-><init>(LX/6ho;Ljava/lang/String;LX/2yF;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/Dx9;->A01:LX/6ho;

    iget-object v0, v3, LX/6ho;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/Dx9;->A02:Ljava/lang/String;

    new-instance v0, LX/Dwv;

    invoke-direct {v0, v3, v1, v5}, LX/Dwv;-><init>(LX/6ho;Ljava/lang/String;LX/2yF;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v4
.end method
