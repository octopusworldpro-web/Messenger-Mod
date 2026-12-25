.class public final LX/Ssz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ssz;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    const/16 v0, 0x168

    invoke-static {p0, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ssz;->A02:LX/0T4;

    const/16 v0, 0x167

    invoke-static {p0, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ssz;->A01:LX/0T4;

    return-void
.end method
