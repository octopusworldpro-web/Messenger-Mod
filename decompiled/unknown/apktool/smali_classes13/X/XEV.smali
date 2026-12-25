.class public final LX/XEV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XEV;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    const/16 v1, 0x166

    new-instance v0, LX/Sg6;

    invoke-direct {v0, p0, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XEV;->A01:LX/0T4;

    return-void
.end method
