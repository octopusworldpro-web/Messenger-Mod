.class public final LX/VWu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $index:I

.field public final synthetic $mixedAspectStillPage:LX/1RQ;

.field public final synthetic $onVideoTapped:Lkotlin/jvm/functions/Function1;

.field public final synthetic $posterSource:LX/GkY;

.field public final synthetic $videoDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/GkY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1RQ;I)V
    .locals 1

    iput-object p3, p0, LX/VWu;->$onVideoTapped:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/VWu;->$mixedAspectStillPage:LX/1RQ;

    iput-object p1, p0, LX/VWu;->$posterSource:LX/GkY;

    iput-object p2, p0, LX/VWu;->$videoDescription:Ljava/lang/String;

    iput p5, p0, LX/VWu;->$index:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/VWu;->$onVideoTapped:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget v1, p0, LX/VWu;->$index:I

    const/16 v0, 0x9

    new-instance v2, LX/VQ1;

    invoke-direct {v2, v4, v1, v0}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    :goto_0
    iget-object v6, p0, LX/VWu;->$mixedAspectStillPage:LX/1RQ;

    iget-object v7, p0, LX/VWu;->$posterSource:LX/GkY;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v10, p0, LX/VWu;->$videoDescription:Ljava/lang/String;

    sget-object v11, LX/9za;->A07:LX/9za;

    move-object v9, p3

    invoke-interface/range {v6 .. v11}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    new-instance v0, LX/TVw;

    invoke-direct {v0, v1, v3, v2}, LX/TVw;-><init>(LX/1HM;LX/OHs;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method
