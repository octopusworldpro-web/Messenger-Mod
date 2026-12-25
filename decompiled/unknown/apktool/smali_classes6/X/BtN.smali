.class public final LX/BtN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Adp;

.field public final A01:LX/235;

.field public final A02:LX/13Y;

.field public final A03:LX/Vlz;

.field public final A04:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BtN;->A02:LX/13Y;

    const/16 v0, 0x47be

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/BtN;->A04:Lcom/google/common/base/Optional;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    iput-object v0, p0, LX/BtN;->A01:LX/235;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, p0, LX/BtN;->A03:LX/Vlz;

    const v0, 0x101dd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Adp;

    iput-object v0, p0, LX/BtN;->A00:LX/Adp;

    return-void
.end method
