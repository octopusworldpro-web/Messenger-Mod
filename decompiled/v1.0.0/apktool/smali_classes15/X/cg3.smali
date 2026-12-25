.class public abstract LX/cg3;
.super LX/e4h;
.source ""


# static fields
.field public static final A00:LX/dxW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/AdK;->A0V:LX/AdK;

    new-instance v0, LX/dxW;

    invoke-direct {v0, v1}, LX/dxW;-><init>(LX/AdK;)V

    sput-object v0, LX/cg3;->A00:LX/dxW;

    return-void
.end method
