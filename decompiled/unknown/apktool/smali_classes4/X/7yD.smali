.class public final LX/7yD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/7xW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/7yD;->A00:Landroid/content/Context;

    const/16 v0, 0x4306

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7yD;->A01:LX/13Y;

    new-instance v0, LX/7xW;

    invoke-direct {v0}, LX/7xW;-><init>()V

    iput-object v0, p0, LX/7yD;->A02:LX/7xW;

    return-void
.end method
