.class public final LX/VNY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $borderColor:I

.field public final synthetic $borderWidthPx:F

.field public final synthetic $cornerRadiusPx:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p1, p0, LX/VNY;->$cornerRadiusPx:F

    iput p2, p0, LX/VNY;->$borderWidthPx:F

    iput p3, p0, LX/VNY;->$borderColor:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VNY;->$cornerRadiusPx:F

    iget v5, p0, LX/VNY;->$borderWidthPx:F

    iget v4, p0, LX/VNY;->$borderColor:I

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v3

    invoke-static {v3, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v5, v2, v4, v1}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v3, LX/2jo;->A0K:LX/RKl;

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0
.end method
