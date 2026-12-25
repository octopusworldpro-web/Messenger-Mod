.class public final LX/6yi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2VO;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4496

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2VO;

    const v1, 0x2016c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v2, p0, LX/6yi;->A00:LX/2VO;

    iput-object v0, p0, LX/6yi;->A01:LX/13X;

    return-void
.end method
