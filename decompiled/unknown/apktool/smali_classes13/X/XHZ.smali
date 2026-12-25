.class public final LX/XHZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/3K7;

.field public final A03:LX/Yfo;

.field public final A04:LX/Yfo;

.field public final A05:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x461a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    iput-object v0, p0, LX/XHZ;->A03:LX/Yfo;

    const/16 v0, 0x461c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    iput-object v0, p0, LX/XHZ;->A04:LX/Yfo;

    const v0, 0x301d5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K7;

    iput-object v0, p0, LX/XHZ;->A02:LX/3K7;

    const v0, 0x1c241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XHZ;->A01:LX/13Y;

    const/16 v0, 0x48c8

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/XHZ;->A05:Lcom/google/common/base/Optional;

    const/16 v0, 0x47ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XHZ;->A00:LX/13Y;

    return-void
.end method
