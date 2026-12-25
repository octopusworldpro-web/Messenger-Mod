.class public final LX/4cS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/36a;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/36a;Z)V
    .locals 0

    iput-boolean p2, p0, LX/4cS;->A01:Z

    iput-object p1, p0, LX/4cS;->A00:LX/36a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/4cS;->A01:Z

    const/16 v1, 0x424d

    if-eqz v0, :cond_0

    const/16 v1, 0x424e

    :cond_0
    iget-object v0, p0, LX/4cS;->A00:LX/36a;

    iget-object v0, v0, LX/36a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
