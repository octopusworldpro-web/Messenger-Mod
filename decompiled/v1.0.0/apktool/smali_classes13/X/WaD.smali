.class public final LX/WaD;
.super LX/XPG;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Vm2;

.field public final A02:LX/XEL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/XPG;-><init>()V

    new-instance v0, LX/XEL;

    invoke-direct {v0}, LX/XEL;-><init>()V

    iput-object v0, p0, LX/WaD;->A02:LX/XEL;

    return-void
.end method
