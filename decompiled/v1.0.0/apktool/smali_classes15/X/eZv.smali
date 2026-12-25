.class public abstract LX/eZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKm;


# instance fields
.field public A00:LX/fSk;

.field public A01:Z


# direct methods
.method public static A06(Landroid/content/Context;LX/AXR;)LX/eYe;
    .locals 2

    new-instance v0, LX/AXS;

    invoke-direct {v0, p1}, LX/AXS;-><init>(LX/AXR;)V

    new-instance v1, LX/eYe;

    invoke-direct {v1, p0, v0}, LX/eYe;-><init>(Landroid/content/Context;LX/AXS;)V

    new-instance v0, LX/AXb;

    invoke-direct {v0, v1}, LX/AXb;-><init>(LX/fSk;)V

    invoke-virtual {v1, v0}, LX/eYe;->A02(LX/fKm;)V

    return-object v1
.end method
