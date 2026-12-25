.class public final LX/iax;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $appliesRowTreeProps:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/iax;->$appliesRowTreeProps:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast p2, LX/6jT;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p2, LX/6jT;->A02:LX/1HM;

    if-nez v6, :cond_0

    iget-object v0, p2, LX/6jT;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HM;

    if-eqz v6, :cond_5

    :cond_0
    new-instance v5, LX/2ko;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p2, LX/6jT;->A09:Z

    invoke-virtual {v5, v0}, LX/3bo;->A02(Z)V

    iget-boolean v0, p2, LX/6jT;->A08:Z

    const-string v1, "is_full_span"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/6jT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/3bo;->A00(I)V

    :cond_1
    const-string v1, "id"

    iget-object v0, p2, LX/6jT;->A05:Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/6jT;->A06:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v2, p2, LX/6jT;->A01:F

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_3

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_3

    const-string/jumbo v1, "parent_width_percent"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget v2, p2, LX/6jT;->A00:F

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_4

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_4

    const-string/jumbo v1, "parent_height_percent"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-object v6, v5, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v5}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v0

    return-object v0
.end method
