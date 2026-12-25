.class public final LX/1x7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4L6;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L6;

    iput-object v0, p0, LX/1x7;->A00:LX/4L6;

    const/4 v1, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/1x7;->A01:Ljava/util/List;

    return-void
.end method
