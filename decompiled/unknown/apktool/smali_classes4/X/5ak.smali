.class public final LX/5ak;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $benefits:Ljava/util/List;

.field public final synthetic $onSuccess:LX/4aF;

.field public final synthetic $productType:Ljava/lang/String;

.field public final synthetic $startTime:Ljava/lang/Long;

.field public final synthetic $tier:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4aF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/5ak;->$onSuccess:LX/4aF;

    iput-object p4, p0, LX/5ak;->$benefits:Ljava/util/List;

    iput-object p2, p0, LX/5ak;->$productType:Ljava/lang/String;

    iput-object p1, p0, LX/5ak;->$startTime:Ljava/lang/Long;

    iput-object p3, p0, LX/5ak;->$tier:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/5ak;->$onSuccess:LX/4aF;

    iget-object v3, p0, LX/5ak;->$benefits:Ljava/util/List;

    iget-object v2, p0, LX/5ak;->$productType:Ljava/lang/String;

    iget-object v1, p0, LX/5ak;->$startTime:Ljava/lang/Long;

    iget-object v0, p0, LX/5ak;->$tier:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
