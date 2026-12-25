.class public final LX/iOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/ikR;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/ikR;IZ)V
    .locals 0

    iput-object p2, p0, LX/iOP;->A02:LX/ikR;

    iput p3, p0, LX/iOP;->A00:I

    iput-object p1, p0, LX/iOP;->A01:Ljava/util/List;

    iput-boolean p4, p0, LX/iOP;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/29k;

    if-eqz p1, :cond_0

    iget v3, p0, LX/iOP;->A00:I

    iget-object v2, p0, LX/iOP;->A01:Ljava/util/List;

    iget-boolean v1, p0, LX/iOP;->A03:Z

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/iOJ;

    invoke-direct {v0, v2, v3, v1}, LX/iOJ;-><init>(Ljava/util/List;IZ)V

    invoke-virtual {p1, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/grV;->A00:LX/8Zh;

    if-eqz v0, :cond_0

    new-instance v1, LX/grV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/grV;->A00:LX/8Zh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
