.class public final LX/9tV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/9tV;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/9tV;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/9tV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fq;

    iget-object v0, p0, LX/9tV;->A00:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    return-object v0
.end method
