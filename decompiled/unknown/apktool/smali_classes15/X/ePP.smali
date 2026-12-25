.class public final LX/ePP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJc;


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public A00:LX/cgK;

.field public A01:LX/dp5;

.field public A02:LX/dim;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/ePP;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ePP;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Ann(Lorg/json/JSONObject;)V
    .locals 10

    const-string v1, "data"

    :try_start_0
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/ePP;->A02:LX/dim;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/dim;->A00:Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;

    iget-object v6, v1, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A03:LX/c4N;

    if-eqz v6, :cond_1

    iget-object v4, v0, LX/dim;->A02:LX/Vmz;

    iget-object v5, v0, LX/dim;->A01:LX/8P1;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/SMj;

    invoke-direct/range {v2 .. v9}, LX/SMj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    const-string/jumbo v0, "ready"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A02:LX/eIu;

    iget-object v0, v0, LX/eIu;->A04:LX/dPh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dPh;->A0H:LX/Aso;

    invoke-interface {v0}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/ePP;->A03:Ljava/lang/String;

    const-string v0, "didReceiveEngineEvent could not get event type or data"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
