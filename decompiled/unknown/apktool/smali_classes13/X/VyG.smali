.class public final LX/VyG;
.super LX/3EI;
.source ""

# interfaces
.implements LX/4KF;


# static fields
.field public static final A02:LX/4Jx;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VyH;

    invoke-direct {v0}, LX/VyH;-><init>()V

    sput-object v0, LX/VyG;->A02:LX/4Jx;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, v1, v0, v0}, LX/3EI;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p1, p0, LX/VyG;->A00:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/VyG;->A01:Ljava/lang/Integer;

    sget-object v1, LX/VyG;->A02:LX/4Jx;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    return-void
.end method


# virtual methods
.method public A0Q()J
    .locals 2

    iget-wide v0, p0, LX/VyG;->A00:J

    return-wide v0
.end method

.method public A0R()LX/4KF;
    .locals 0

    return-object p0
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge AZg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0
.end method

.method public bridge CmQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge Cya()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public bridge Cye()LX/3E4;
    .locals 1

    sget-object v0, LX/1TB;->A00:LX/1TB;

    return-object v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/VyG;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge F3f(I)LX/4Jw;
    .locals 1

    invoke-static {p0, p1}, LX/2cu;->A00(LX/4KF;I)LX/1WE;

    move-result-object v0

    return-object v0
.end method

.method public bridge FvK()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
