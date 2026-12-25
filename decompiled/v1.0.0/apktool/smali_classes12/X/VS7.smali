.class public final LX/VS7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $height:I

.field public final synthetic $needsCentering:Z

.field public final synthetic $shouldCropToFit:Z

.field public final synthetic $width:I


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 1

    iput p1, p0, LX/VS7;->$width:I

    iput p2, p0, LX/VS7;->$height:I

    iput-boolean p3, p0, LX/VS7;->$needsCentering:Z

    iput-boolean p4, p0, LX/VS7;->$shouldCropToFit:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p0, LX/VS7;->$width:I

    iget v2, p0, LX/VS7;->$height:I

    iget-boolean v1, p0, LX/VS7;->$needsCentering:Z

    iget-boolean v0, p0, LX/VS7;->$shouldCropToFit:Z

    invoke-interface {p1, v3, v2, v1, v0}, LX/Vdi;->FpF(IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
