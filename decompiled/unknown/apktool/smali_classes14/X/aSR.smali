.class public final LX/aSR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/aUs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x340ac

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aUs;

    iput-object v0, p0, LX/aSR;->A00:LX/aUs;

    return-void
.end method
