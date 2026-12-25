.class public final LX/2JO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Je;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2JO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/2JO;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BR8()LX/3X1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CFn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2JO;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public CaW()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DWZ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Gob(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)LX/3M1;
    .locals 1

    iget-object v0, p0, LX/2JO;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3M1;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    :cond_1
    return-object v0
.end method
