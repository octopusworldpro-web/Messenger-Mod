.class public final LX/G5X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/EUZ;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EUZ;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/G5X;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iput-object p3, p0, LX/G5X;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/G5X;->A00:LX/EUZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p2

    check-cast v0, LX/FLz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    new-instance v0, LX/FLz;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/FLz;-><init>(LX/EUZ;JJ)V

    :cond_0
    iget-wide v6, v0, LX/FLz;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iget-object v0, p0, LX/G5X;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v4, p0, LX/G5X;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/G5X;->A00:LX/EUZ;

    iget-object v3, v5, LX/EUZ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v3, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    new-instance v4, LX/FLz;

    move-wide v8, v6

    invoke-direct/range {v4 .. v9}, LX/FLz;-><init>(LX/EUZ;JJ)V

    return-object v4
.end method
