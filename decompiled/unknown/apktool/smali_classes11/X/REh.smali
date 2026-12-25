.class public final LX/REh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/j4H;

.field public final A05:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v1, LX/27i;->A00:LX/27i;

    const/16 v0, 0x10

    new-instance v6, LX/Vmo;

    invoke-direct {v6, v1, v0}, LX/Vmo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v5, LX/Vmn;

    invoke-direct {v5, v0}, LX/Vmn;-><init>(I)V

    sget-object v1, LX/UZM;->A00:LX/UZM;

    const/4 v0, 0x4

    new-instance v4, LX/YXJ;

    invoke-direct {v4, v1, v0}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/VVh;

    invoke-direct {v3, v0}, LX/VVh;-><init>(I)V

    const/16 v0, 0x23

    new-instance v2, LX/Sgj;

    invoke-direct {v2, v0}, LX/Sgj;-><init>(I)V

    const/16 v1, 0x24

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/REh;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/REh;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/REh;->A04:LX/j4H;

    iput-object v3, p0, LX/REh;->A05:LX/j4H;

    iput-object v2, p0, LX/REh;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/REh;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
