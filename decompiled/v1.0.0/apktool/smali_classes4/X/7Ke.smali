.class public final LX/7Ke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/VnG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/7Ke;->A00:Landroid/content/Context;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Ke;->A01:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/VnG;

    invoke-direct {v0, p0, v1}, LX/VnG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7Ke;->A02:LX/VnG;

    return-void
.end method
