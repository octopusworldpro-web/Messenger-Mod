.class public final LX/f3E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverActivity$maybeFetchArcadeDataOnGameActive$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/quicksilver/QuicksilverActivity;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f3E;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iput-object p1, p0, LX/f3E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/f3E;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/f3E;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWZ;

    iget-object v3, p0, LX/f3E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/f3E;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1L(Lcom/facebook/quicksilver/QuicksilverActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A3D(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/XWZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
