.class public final LX/2ea;
.super LX/cI2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadHandoffProducer$produceResults$1$statefulRunnable$1"


# instance fields
.field public final synthetic A00:LX/4Iv;

.field public final synthetic A01:LX/4LC;

.field public final synthetic A02:LX/4K1;

.field public final synthetic A03:LX/2eE;


# direct methods
.method public constructor <init>(LX/4Iv;LX/4LC;LX/4K1;LX/2eE;)V
    .locals 1

    iput-object p1, p0, LX/2ea;->A00:LX/4Iv;

    iput-object p3, p0, LX/2ea;->A02:LX/4K1;

    iput-object p2, p0, LX/2ea;->A01:LX/4LC;

    iput-object p4, p0, LX/2ea;->A03:LX/2eE;

    const-string v0, "BackgroundThreadHandoffProducer"

    invoke-direct {p0, p1, p2, p3, v0}, LX/cI2;-><init>(LX/4Iv;LX/4LC;LX/4K1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/2ea;->A02:LX/4K1;

    iget-object v2, p0, LX/2ea;->A01:LX/4LC;

    const-string v1, "BackgroundThreadHandoffProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/2ea;->A03:LX/2eE;

    iget-object v1, v0, LX/2eE;->A00:LX/4Dt;

    iget-object v0, p0, LX/2ea;->A00:LX/4Iv;

    invoke-interface {v1, v0, v2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method

.method public A05()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A06(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
