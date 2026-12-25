.class public final LX/Rey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RedrawablePrefetcher"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Sa6;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v0

    iput-object v0, p0, LX/Rey;->A01:LX/Sa6;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Rey;->A00:Landroid/content/Context;

    const/16 v0, 0x4711

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rey;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/common/callercontext/CallerContext;I)V
    .locals 2

    iget-object v0, p0, LX/Rey;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33L;

    iget-object v0, p0, LX/Rey;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, LX/33L;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rey;->A01:LX/Sa6;

    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v0

    invoke-static {p1}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p1}, LX/Sa6;->FwS(LX/33c;Ljava/lang/Object;)LX/SaR;

    :cond_0
    return-void
.end method
