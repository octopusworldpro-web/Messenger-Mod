.class public final synthetic LX/3z2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EndOfNavigationActionExecutor$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/LZj;


# direct methods
.method public synthetic constructor <init>(LX/LZj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3z2;->A00:LX/LZj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/3z2;->A00:LX/LZj;

    iget-object v6, v7, LX/LZj;->A00:LX/2OY;

    new-instance v5, LX/2OY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v7, LX/LZj;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3lQ;

    iget-object v0, v2, LX/3lQ;->A00:LX/3fZ;

    iget-object v1, v0, LX/3fZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1402c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    invoke-virtual {v2}, LX/3lQ;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iput-object v6, v7, LX/LZj;->A01:LX/2OY;

    iput-object v5, v7, LX/LZj;->A00:LX/2OY;

    return-void
.end method
