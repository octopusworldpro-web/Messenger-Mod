.class public final synthetic LX/1x6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4MainActivityDelegate$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/1jB;


# direct methods
.method public synthetic constructor <init>(LX/1jB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1x6;->A00:LX/1jB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1x6;->A00:LX/1jB;

    iget-object v0, v1, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, LX/5Rj;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
