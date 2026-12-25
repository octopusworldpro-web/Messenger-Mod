.class public final LX/dbA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fNu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/dv8;->A00()LX/eIn;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/dbA;->A00:LX/fNu;

    return-void

    :cond_0
    new-instance v0, LX/eIm;

    invoke-direct {v0}, LX/eIm;-><init>()V

    goto :goto_0
.end method
