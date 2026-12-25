.class public final LX/8gj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cardLength:I

.field public final synthetic $density:F

.field public final synthetic $isRtl:Z

.field public final synthetic $rtlSign:F


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 1

    iput p3, p0, LX/8gj;->$cardLength:I

    iput-boolean p4, p0, LX/8gj;->$isRtl:Z

    iput p1, p0, LX/8gj;->$density:F

    iput p2, p0, LX/8gj;->$rtlSign:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/8fi;->A09:LX/8fi;

    iget v2, p0, LX/8gj;->$cardLength:I

    iget-boolean v1, p0, LX/8gj;->$isRtl:Z

    sget-object v0, LX/8ff;->A02:LX/8ff;

    invoke-virtual {v3, v0, v2, v1}, LX/8fi;->A05(LX/8ff;IZ)[LX/8fn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fn;

    if-eqz v0, :cond_0

    iget v2, v0, LX/8fn;->A00:F

    iget v1, p0, LX/8gj;->$density:F

    iget v0, p0, LX/8gj;->$rtlSign:F

    mul-float/2addr v2, v1

    mul-float/2addr v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
