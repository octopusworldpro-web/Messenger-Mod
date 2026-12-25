.class public final LX/VXF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $allStageCards:Ljava/util/List;

.field public final synthetic $headerCount:I

.field public final synthetic $prefetchedURIs:LX/2qU;

.field public final synthetic this$0:LX/TUv;


# direct methods
.method public constructor <init>(LX/2qU;LX/TUv;Ljava/util/List;I)V
    .locals 1

    iput p4, p0, LX/VXF;->$headerCount:I

    iput-object p3, p0, LX/VXF;->$allStageCards:Ljava/util/List;

    iput-object p2, p0, LX/VXF;->this$0:LX/TUv;

    iput-object p1, p0, LX/VXF;->$prefetchedURIs:LX/2qU;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p3, p4, p5}, LX/Sfx;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, LX/VXF;->$headerCount:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x3

    iget-object v3, p0, LX/VXF;->$allStageCards:Ljava/util/List;

    iget-object v0, p0, LX/VXF;->this$0:LX/TUv;

    iget-object v1, v0, LX/TUv;->A07:LX/U4n;

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v2

    iget-object v0, p0, LX/VXF;->$prefetchedURIs:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v4, v0}, LX/Tan;->A07(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
