.class public final synthetic LX/40x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EndOfNavigationActionExecutor$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/3lQ;

.field public final synthetic A01:LX/LZj;


# direct methods
.method public synthetic constructor <init>(LX/3lQ;LX/LZj;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/40x;->A01:LX/LZj;

    iput-object p1, p0, LX/40x;->A00:LX/3lQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/40x;->A01:LX/LZj;

    iget-object v2, p0, LX/40x;->A00:LX/3lQ;

    iget-object v0, v2, LX/3lQ;->A00:LX/3fZ;

    iget-object v1, v0, LX/3fZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1402c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3lQ;->A00()V

    return-void

    :cond_0
    iget-object v0, v3, LX/LZj;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
