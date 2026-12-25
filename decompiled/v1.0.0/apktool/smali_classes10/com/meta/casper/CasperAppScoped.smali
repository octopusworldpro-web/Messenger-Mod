.class public final Lcom/meta/casper/CasperAppScoped;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0T4;


# instance fields
.field public A00:Z

.field public final A01:LX/PUj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x525

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/casper/CasperAppScoped;->A02:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/meta/casper/CasperAppScoped;->A01:LX/PUj;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/PCv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PCv;

    iget v1, v0, LX/PCv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/PCv;

    iget v2, v6, LX/PCv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PCv;->A00:I

    :goto_0
    iget-object v5, v6, LX/PCv;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PCv;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v1, v6, LX/PCv;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v6, LX/PCv;

    invoke-direct {v6, p0, p1, v3}, LX/PCv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/casper/CasperAppScoped;->A01:LX/PUj;

    iput-object v1, v6, LX/PCv;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/PCv;->A01:J

    iput v2, v6, LX/PCv;->A00:I

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/meta/casper/CasperAppScoped;->A00:Z

    iput-boolean v2, p0, Lcom/meta/casper/CasperAppScoped;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
