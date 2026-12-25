.class public final LX/XUB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Dq3;)LX/1mA;
    .locals 6

    instance-of v4, p0, LX/Cw5;

    const-string v2, "__light"

    const-string v3, "__dark"

    if-eqz v4, :cond_2

    move-object v0, p0

    check-cast v0, LX/Cw5;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pb_j_messenger_chroma_nux___interstitial_illustrations_"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v2, 0x0

    if-eqz v4, :cond_0

    check-cast p0, LX/Cw5;

    invoke-static {p0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pb_j_messenger_chroma_nux___interstitial_illustrations_"

    :goto_2
    invoke-static {v0, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/X7G;->A00:Ljava/util/Map;

    invoke-static {v5, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    if-eq v2, v0, :cond_4

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Cw4;

    if-eqz v0, :cond_1

    check-cast p0, LX/Cw4;

    invoke-static {p0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pb_j_messenger_ui_illustrations_"

    goto :goto_2

    :cond_1
    const-string v4, ""

    goto :goto_3

    :cond_2
    instance-of v0, p0, LX/Cw4;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Cw4;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pb_j_messenger_ui_illustrations_"

    goto :goto_0

    :cond_3
    const-string v5, ""

    goto :goto_1

    :cond_4
    const-string v1, "Could not find drawable for "

    const-string v0, " or "

    invoke-static {v1, v5, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/XUB;->A00(LX/Dq3;)LX/1mA;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    return v0
.end method
