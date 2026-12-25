.class public final LX/VtP;
.super LX/3EI;
.source ""

# interfaces
.implements LX/4KF;


# instance fields
.field public final A00:LX/4KF;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, v1, v0, v0}, LX/3EI;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/VtP;->A01:Ljava/lang/Integer;

    iput-object p0, p0, LX/VtP;->A00:LX/4KF;

    return-void
.end method


# virtual methods
.method public A0Q()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A0R()LX/4KF;
    .locals 1

    iget-object v0, p0, LX/VtP;->A00:LX/4KF;

    return-object v0
.end method

.method public synthetic AZg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public synthetic CmQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cya()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Cye()LX/3E4;
    .locals 1

    sget-object v0, LX/1TB;->A00:LX/1TB;

    return-object v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/VtP;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic F3f(I)LX/4Jw;
    .locals 1

    invoke-static {p0, p1}, LX/2cu;->A00(LX/4KF;I)LX/1WE;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FvK()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
