.class public final LX/LaG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LWz;

.field public final A01:LX/Ybh;

.field public final A02:LX/13Y;

.field public final A03:LX/2Yq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Yq;

    iput-object v0, p0, LX/LaG;->A03:LX/2Yq;

    const v0, 0x201c2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LaG;->A02:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/LzV;

    invoke-direct {v0, p0, v1}, LX/LzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LaG;->A01:LX/Ybh;

    return-void
.end method
