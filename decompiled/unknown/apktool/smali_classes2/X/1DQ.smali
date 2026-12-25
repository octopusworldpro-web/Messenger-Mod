.class public final LX/1DQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jz;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1DQ;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iput-object v0, p0, LX/1DQ;->A00:LX/0jz;

    return-void
.end method
