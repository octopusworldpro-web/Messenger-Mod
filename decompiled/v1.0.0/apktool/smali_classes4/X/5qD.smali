.class public final LX/5qD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1FD;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FD;

    iput-object v0, p0, LX/5qD;->A00:LX/1FD;

    return-void
.end method
