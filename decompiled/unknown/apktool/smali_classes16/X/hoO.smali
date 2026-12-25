.class public final LX/hoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipw;


# instance fields
.field public A00:LX/hW8;

.field public A01:LX/hW8;

.field public A02:LX/hW8;

.field public A03:LX/hW8;

.field public A04:LX/hW8;

.field public A05:LX/hW8;

.field public A06:LX/hW8;

.field public A07:LX/hW8;

.field public A08:LX/hSG;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hoO;->A0B:Z

    sget-object v0, LX/hW8;->A02:LX/hW8;

    iput-object v0, p0, LX/hoO;->A03:LX/hW8;

    iput-object v0, p0, LX/hoO;->A04:LX/hW8;

    iput-object v0, p0, LX/hoO;->A07:LX/hW8;

    iput-object v0, p0, LX/hoO;->A00:LX/hW8;

    iput-object v0, p0, LX/hoO;->A02:LX/hW8;

    iput-object v0, p0, LX/hoO;->A05:LX/hW8;

    iput-object v0, p0, LX/hoO;->A06:LX/hW8;

    iput-object v0, p0, LX/hoO;->A01:LX/hW8;

    const/16 v1, 0xa

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    iput-object v0, p0, LX/hoO;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    iput-object v0, p0, LX/hoO;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/hLA;->A00:LX/hSG;

    iput-object v0, p0, LX/hoO;->A08:LX/hSG;

    return-void
.end method


# virtual methods
.method public BNQ()Z
    .locals 1

    iget-boolean v0, p0, LX/hoO;->A0B:Z

    return v0
.end method

.method public GHm(Z)V
    .locals 0

    iput-boolean p1, p0, LX/hoO;->A0B:Z

    return-void
.end method

.method public GKx(LX/hSG;)V
    .locals 0

    iput-object p1, p0, LX/hoO;->A08:LX/hSG;

    return-void
.end method

.method public GQV(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/hoO;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public GQX(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/hoO;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method
