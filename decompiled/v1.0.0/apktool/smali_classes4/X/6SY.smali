.class public final LX/6SY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6SL;

.field public final A01:LX/13Y;

.field public final A02:LX/6SN;

.field public final A03:LX/6SO;

.field public final A04:LX/6SZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SL;

    iput-object v0, p0, LX/6SY;->A00:LX/6SL;

    new-instance v0, LX/6SZ;

    invoke-direct {v0}, LX/6SZ;-><init>()V

    iput-object v0, p0, LX/6SY;->A04:LX/6SZ;

    new-instance v0, LX/6SN;

    invoke-direct {v0}, LX/6SN;-><init>()V

    iput-object v0, p0, LX/6SY;->A02:LX/6SN;

    new-instance v0, LX/6SO;

    invoke-direct {v0}, LX/6SO;-><init>()V

    iput-object v0, p0, LX/6SY;->A03:LX/6SO;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SY;->A01:LX/13Y;

    return-void
.end method
