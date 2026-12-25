.class public final LX/GZs;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onArtifactSelected:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onExpand:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPlaceDetailsRequested:Lkotlin/jvm/functions/Function1;

.field public final synthetic $persistedArtifactId:Ljava/lang/String;

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $scene:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public final synthetic $shape:LX/igx;


# direct methods
.method public constructor <init>(LX/ipr;LX/igx;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p3, p0, LX/GZs;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object p4, p0, LX/GZs;->$presentationId:Ljava/lang/String;

    iput-object p6, p0, LX/GZs;->$onExpand:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/GZs;->$modifier:LX/ipr;

    iput-object p2, p0, LX/GZs;->$shape:LX/igx;

    iput-object p5, p0, LX/GZs;->$persistedArtifactId:Ljava/lang/String;

    iput-object p7, p0, LX/GZs;->$onArtifactSelected:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GZs;->$onPlaceDetailsRequested:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/GZs;->$$changed:I

    iput p10, p0, LX/GZs;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZs;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, p0, LX/GZs;->$presentationId:Ljava/lang/String;

    iget-object v7, p0, LX/GZs;->$onExpand:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GZs;->$modifier:LX/ipr;

    iget-object v3, p0, LX/GZs;->$shape:LX/igx;

    iget-object v6, p0, LX/GZs;->$persistedArtifactId:Ljava/lang/String;

    iget-object v8, p0, LX/GZs;->$onArtifactSelected:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/GZs;->$onPlaceDetailsRequested:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GZs;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/GZs;->$$default:I

    invoke-static/range {v1 .. v11}, LX/FPw;->A02(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
