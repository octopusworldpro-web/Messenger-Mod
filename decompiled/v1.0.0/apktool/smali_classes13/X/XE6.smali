.class public final LX/XE6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/XE6;->A00:Landroid/app/Application;

    const v0, 0xc15d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XE6;->A01:LX/13Y;

    return-void
.end method
