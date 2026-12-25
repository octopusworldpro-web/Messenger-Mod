.class public final LX/VSr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $desc:Ljava/lang/String;

.field public final synthetic $fillsFrame:Z

.field public final synthetic $galleryImageOptions:LX/2jn;

.field public final synthetic $imageSource:LX/GkY;

.field public final synthetic $ratio:F

.field public final synthetic $stillPage:LX/4aF;


# direct methods
.method public constructor <init>(LX/2jn;LX/GkY;Ljava/lang/String;LX/4aF;FZ)V
    .locals 1

    iput-boolean p6, p0, LX/VSr;->$fillsFrame:Z

    iput-object p4, p0, LX/VSr;->$stillPage:LX/4aF;

    iput-object p2, p0, LX/VSr;->$imageSource:LX/GkY;

    iput p5, p0, LX/VSr;->$ratio:F

    iput-object p1, p0, LX/VSr;->$galleryImageOptions:LX/2jn;

    iput-object p3, p0, LX/VSr;->$desc:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/VSr;->$fillsFrame:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/VSr;->$stillPage:LX/4aF;

    iget-object v3, p0, LX/VSr;->$imageSource:LX/GkY;

    iget v0, p0, LX/VSr;->$ratio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/VSr;->$galleryImageOptions:LX/2jn;

    iget-object v0, p0, LX/VSr;->$desc:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/VSr;->$stillPage:LX/4aF;

    iget-object v3, p0, LX/VSr;->$imageSource:LX/GkY;

    iget v5, p0, LX/VSr;->$ratio:F

    iget-object v4, p0, LX/VSr;->$desc:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/VSm;

    invoke-direct/range {v1 .. v6}, LX/VSm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0
.end method
