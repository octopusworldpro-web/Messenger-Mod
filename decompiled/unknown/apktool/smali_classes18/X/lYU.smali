.class public final LX/lYU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p2, p0, LX/lYU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p5, p0, LX/lYU;->A04:Z

    iput-object p3, p0, LX/lYU;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/lYU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/lYU;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 11

    iget-object v1, p0, LX/lYU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/lYU;->A04:Z

    iget-object v4, p0, LX/lYU;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-string v3, "reconsideration_banner_yes"

    :goto_0
    const-string v2, "updated"

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v1 .. v10}, LX/aIG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v3, "reconsideration_banner_not_now"

    goto :goto_0
.end method
