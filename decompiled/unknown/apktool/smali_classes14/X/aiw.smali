.class public final LX/aiw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/aiw;->A00:I

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/aiw;
    .locals 1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result p0

    new-instance v0, LX/aiw;

    invoke-direct {v0, p0}, LX/aiw;-><init>(I)V

    return-object v0
.end method
