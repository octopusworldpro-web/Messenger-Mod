.class public final LX/RFP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/RFP;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0qM;

.field public A03:LX/0qL;

.field public A04:LX/Sa6;

.field public A05:LX/13Y;

.field public A06:LX/28N;

.field public A07:LX/2yb;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/RFP;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
