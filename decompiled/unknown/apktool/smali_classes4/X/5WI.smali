.class public final LX/5WI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0s4;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/5WI;->A01:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/5WI;->A00:LX/0s4;

    return-void
.end method
