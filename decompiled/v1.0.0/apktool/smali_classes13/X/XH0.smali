.class public final LX/XH0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/kkv;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XH0;->A02:LX/13Y;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XH0;->A04:LX/0T4;

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XH0;->A01:LX/13Y;

    sget-object v0, LX/l0m;->A00:LX/kkv;

    iput-object v0, p0, LX/XH0;->A00:LX/kkv;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XH0;->A03:Ljava/util/Set;

    return-void
.end method
