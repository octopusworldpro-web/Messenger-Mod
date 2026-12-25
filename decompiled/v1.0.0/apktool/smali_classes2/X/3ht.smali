.class public final LX/3ht;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ht;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    const/16 v1, 0x58

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3ht;->A02:LX/0T4;

    const/16 v1, 0x59

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3ht;->A03:LX/0T4;

    const/16 v1, 0x57

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3ht;->A01:LX/0T4;

    return-void
.end method
