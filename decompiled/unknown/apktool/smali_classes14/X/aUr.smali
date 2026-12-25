.class public final LX/aUr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/296;

.field public final A02:LX/aSQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/aUr;->A00:Landroid/content/Context;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/296;

    iput-object v0, p0, LX/aUr;->A01:LX/296;

    new-instance v0, LX/aSQ;

    invoke-direct {v0}, LX/aSQ;-><init>()V

    iput-object v0, p0, LX/aUr;->A02:LX/aSQ;

    return-void
.end method
