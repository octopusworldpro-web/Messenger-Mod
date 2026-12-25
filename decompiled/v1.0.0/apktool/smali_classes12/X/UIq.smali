.class public final LX/UIq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/78F;

.field public final A01:LX/UH2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/UH2;

    invoke-direct {v0}, LX/UH2;-><init>()V

    iput-object v0, p0, LX/UIq;->A01:LX/UH2;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0xc2bc

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    iput-object v0, p0, LX/UIq;->A00:LX/78F;

    return-void
.end method
