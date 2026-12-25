.class public final LX/YR5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/YR5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YR5;

    invoke-direct {v0}, LX/YR5;-><init>()V

    sput-object v0, LX/YR5;->A00:LX/YR5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/4Fh;

    check-cast p2, LX/4Fh;

    check-cast p1, LX/2OM;

    iget-object v0, p1, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-wide v2, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->priority:J

    check-cast p2, LX/2OM;

    iget-object v0, p2, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-wide v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->priority:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method
