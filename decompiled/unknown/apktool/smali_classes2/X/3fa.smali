.class public final LX/3fa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/bo0;

    invoke-direct {v0, v2, p0, v1}, LX/bo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/3fa;->A00:LX/0cF;

    return-void
.end method
