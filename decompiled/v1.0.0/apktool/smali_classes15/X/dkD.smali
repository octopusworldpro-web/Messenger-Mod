.class public final LX/dkD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Kh;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/JAH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    iput-object v0, p0, LX/dkD;->A00:LX/4Kh;

    const v0, 0x1c086

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dkD;->A01:LX/13Y;

    const v0, 0x1c590

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAH;

    iput-object v0, p0, LX/dkD;->A03:LX/JAH;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dkD;->A02:LX/13Y;

    return-void
.end method
