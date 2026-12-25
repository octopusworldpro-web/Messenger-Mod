.class public final LX/VWx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $doubleTapDetector:LX/OVu;

.field public final synthetic $imageSource:LX/GkY;

.field public final synthetic $index:I

.field public final synthetic $mixedAspectStillPage:LX/1RQ;

.field public final synthetic $onPhotoTapped:Lkotlin/jvm/functions/Function1;

.field public final synthetic $tapCoordinator:LX/OHs;


# direct methods
.method public constructor <init>(LX/GkY;LX/OVu;LX/OHs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1RQ;I)V
    .locals 1

    iput-object p6, p0, LX/VWx;->$mixedAspectStillPage:LX/1RQ;

    iput-object p1, p0, LX/VWx;->$imageSource:LX/GkY;

    iput-object p4, p0, LX/VWx;->$description:Ljava/lang/String;

    iput-object p2, p0, LX/VWx;->$doubleTapDetector:LX/OVu;

    iput-object p5, p0, LX/VWx;->$onPhotoTapped:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/VWx;->$tapCoordinator:LX/OHs;

    iput p7, p0, LX/VWx;->$index:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, p0, LX/VWx;->$mixedAspectStillPage:LX/1RQ;

    iget-object v2, p0, LX/VWx;->$imageSource:LX/GkY;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v5, p0, LX/VWx;->$description:Ljava/lang/String;

    sget-object v6, LX/9za;->A03:LX/9za;

    move-object v4, p3

    invoke-interface/range {v1 .. v6}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1HM;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/VWx;->$doubleTapDetector:LX/OVu;

    invoke-static {v1, v0}, LX/UWy;->A00(LX/1Yw;LX/OVu;)LX/1Yw;

    move-result-object v6

    iget-object v5, p0, LX/VWx;->$onPhotoTapped:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/VWx;->$tapCoordinator:LX/OHs;

    iget v3, p0, LX/VWx;->$index:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v5, :cond_0

    const/16 v0, 0x1d

    new-instance v1, LX/YYT;

    invoke-direct {v1, v5, v3, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    :goto_0
    new-instance v0, LX/TVw;

    invoke-direct {v0, v7, v4, v1}, LX/TVw;-><init>(LX/1HM;LX/OHs;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v2}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
