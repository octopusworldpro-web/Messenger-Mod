.class public final LX/aTR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/aCD;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x340d2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aCD;

    iput-object v0, p0, LX/aTR;->A00:LX/aCD;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/aTR;->A01:Landroid/content/Context;

    return-void
.end method
