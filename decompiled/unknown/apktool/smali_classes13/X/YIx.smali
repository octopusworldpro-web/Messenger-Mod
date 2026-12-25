.class public final LX/YIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationManager$handleReturnFromRNRewriteFlow$1$onReceived$1"


# instance fields
.field public final synthetic A00:LX/XWt;

.field public final synthetic A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/XWt;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/YIx;->A00:LX/XWt;

    iput-object p2, p0, LX/YIx;->A01:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YIx;->A00:LX/XWt;

    iget-object v0, v2, LX/XWt;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YIx;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/XWt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XI7;

    iget-boolean v0, v0, LX/XI7;->A03:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/XWt;->A0D:Z

    const-string v1, "default"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/XWt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/XWt;->A02()V

    return-void
.end method
