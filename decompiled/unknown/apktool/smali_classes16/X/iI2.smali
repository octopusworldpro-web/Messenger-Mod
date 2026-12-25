.class public final LX/iI2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LooperTrainingPigeonLogger$1"


# instance fields
.field public final synthetic A00:LX/glL;

.field public final synthetic A01:LX/B3f;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/glL;LX/B3f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/iI2;->A00:LX/glL;

    iput-object p3, p0, LX/iI2;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/iI2;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/iI2;->A01:LX/B3f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/iI2;->A01:LX/B3f;

    iget-object v1, v0, LX/B3f;->A00:LX/0bk;

    const-string v0, "looper_mobile_labels_for_logging"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/iI2;->A00:LX/glL;

    new-instance v4, LX/fsh;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-wide v0, v5, LX/glL;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/glL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "weight"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/glL;->A02:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "bool_data"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    const-string v0, "float_data"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "int_data"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "string_data"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/glL;->A03:Ljava/lang/Long;

    const-string/jumbo v0, "priority"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cancel_fields"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/iI2;->A02:Ljava/lang/String;

    const-string v0, "loop_name"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/iI2;->A03:Ljava/lang/String;

    const/16 v0, 0x74d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-interface {v3, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
