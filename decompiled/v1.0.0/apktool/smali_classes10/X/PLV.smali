.class public final LX/PLV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cardHeight:F

.field public final synthetic $cardWidth:F

.field public final synthetic $shouldLoadBackground:Z

.field public final synthetic this$0:LX/NUL;


# direct methods
.method public constructor <init>(LX/NUL;FFZ)V
    .locals 1

    iput-object p1, p0, LX/PLV;->this$0:LX/NUL;

    iput p2, p0, LX/PLV;->$cardHeight:F

    iput p3, p0, LX/PLV;->$cardWidth:F

    iput-boolean p4, p0, LX/PLV;->$shouldLoadBackground:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/PLV;->this$0:LX/NUL;

    sget-wide v0, LX/NUL;->A05:J

    iget-object v0, v2, LX/NUL;->A01:LX/P0R;

    iget-object v0, v0, LX/P0R;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, p0, LX/PLV;->this$0:LX/NUL;

    iget-object v0, v0, LX/NUL;->A00:LX/Moj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_1
    sget-object v0, LX/OCm;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v0, p0, LX/PLV;->$cardHeight:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, p0, LX/PLV;->$cardWidth:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "meta_ai_max_width"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    iget-boolean v0, p0, LX/PLV;->$shouldLoadBackground:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method
