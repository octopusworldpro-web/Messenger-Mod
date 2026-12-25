.class public final LX/6y9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4jt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/4jt;->A03(Landroid/content/Context;)LX/4jt;

    move-result-object v0

    iput-object v0, p0, LX/6y9;->A00:LX/4jt;

    return-void
.end method
