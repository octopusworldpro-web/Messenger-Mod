.class public final LX/2ts;
.super LX/Bq8;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ts;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p2, p0, LX/2ts;->A01:Z

    return-void
.end method


# virtual methods
.method public A00(LX/1HM;LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 11

    move-object v2, p1

    const/4 v10, 0x0

    invoke-static {p2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3, v9}, LX/2re;->A03(LX/4y5;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/2re;->A02(LX/4y5;)LX/2rh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/2rh;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-boolean v3, v0, LX/2rh;->A0C:Z

    iget-boolean v2, p0, LX/2ts;->A01:Z

    check-cast p3, LX/2qG;

    iget-object v1, p3, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2tS;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2tS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2tS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2tT;->A00(Ljava/lang/Integer;)LX/2tV;

    move-result-object v0

    :goto_0
    iget-object v4, v0, LX/2tV;->A02:LX/2Kv;

    iget-object v5, v0, LX/2tV;->A06:LX/23I;

    iget-object v6, p0, LX/2ts;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x0

    const-string/jumbo v8, "social_cue_snippet_line"

    new-instance v2, LX/2tr;

    invoke-direct/range {v2 .. v10}, LX/2tr;-><init>(Landroid/graphics/drawable/Drawable;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v3, v2, v10}, LX/2tT;->A01(ZZZ)LX/2tV;

    move-result-object v0

    goto :goto_0
.end method
