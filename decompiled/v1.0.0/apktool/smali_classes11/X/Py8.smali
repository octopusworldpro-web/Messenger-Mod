.class public final LX/Py8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/KD7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, LX/Py8;->A03:LX/KD7;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Py8;->A02:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Py8;->A01:LX/13X;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Py8;->A00:Landroid/content/Context;

    return-void
.end method
