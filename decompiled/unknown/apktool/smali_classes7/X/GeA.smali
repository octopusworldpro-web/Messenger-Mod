.class public final LX/GeA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $bubbleWidth:F

.field public final synthetic $images:Ljava/util/List;

.field public final synthetic $pendingAlpha$delegate:LX/igj;

.field public final synthetic $rendered:LX/Dwl;

.field public final synthetic $sender:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/igj;LX/Dwl;Ljava/lang/String;Ljava/util/List;F)V
    .locals 1

    iput-object p2, p0, LX/GeA;->$rendered:LX/Dwl;

    iput-object p4, p0, LX/GeA;->$images:Ljava/util/List;

    iput p5, p0, LX/GeA;->$bubbleWidth:F

    iput-object p1, p0, LX/GeA;->$pendingAlpha$delegate:LX/igj;

    iput-object p3, p0, LX/GeA;->$sender:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/FZP;->A00:LX/fiu;

    iget-object v0, p0, LX/GeA;->$rendered:LX/Dwl;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    iget-object v5, p0, LX/GeA;->$images:Ljava/util/List;

    iget v7, p0, LX/GeA;->$bubbleWidth:F

    iget-object v3, p0, LX/GeA;->$pendingAlpha$delegate:LX/igj;

    iget-object v6, p0, LX/GeA;->$sender:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v2, LX/GXe;

    invoke-direct/range {v2 .. v8}, LX/GXe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, -0x2b7bb3cd

    invoke-static {p2, v1, v2, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
