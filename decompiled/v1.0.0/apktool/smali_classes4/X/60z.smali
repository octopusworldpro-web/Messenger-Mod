.class public final LX/60z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dm;


# instance fields
.field public final synthetic A00:LX/1HW;


# direct methods
.method public constructor <init>(LX/1HW;)V
    .locals 0

    iput-object p1, p0, LX/60z;->A00:LX/1HW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B8B(LX/616;)LX/61Y;
    .locals 2

    iget-object v1, p1, LX/616;->A00:LX/1Wz;

    iget-object v0, p0, LX/60z;->A00:LX/1HW;

    iget-object v0, v0, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/610;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/610;->A07:Ljava/util/Map;

    iget-object v1, p1, LX/616;->A01:LX/4JP;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/614;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/614;->A01:LX/61Y;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/4JP;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Property state not found for property: "

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Animation state not found for transition id: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public Bdk(LX/616;)F
    .locals 4

    iget-object v3, p1, LX/616;->A01:LX/4JP;

    iget-object v2, p1, LX/616;->A00:LX/1Wz;

    iget-object v0, p0, LX/60z;->A00:LX/1HW;

    iget-object v0, v0, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/610;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/610;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/614;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/614;->A01:LX/61Y;

    iget v0, v0, LX/7Y2;->A00:F

    return v0

    :cond_0
    iget v0, v1, LX/610;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/610;->A03:LX/1X0;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1X0;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/1X1;

    invoke-interface {v3, v0}, LX/4JP;->Aze(LX/1X1;)F

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, LX/610;->A01:LX/1X0;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Both LayoutOutputs were null!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x26b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
