.class public final LX/DKu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/VlT;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZZ)LX/1HM;
    .locals 11

    instance-of v0, p1, LX/Unc;

    if-eqz v0, :cond_0

    check-cast p1, LX/Unc;

    iget-object v0, p1, LX/Unc;->A00:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/TVd;

    invoke-direct {v1, v0, p3}, LX/TVd;-><init>(Ljava/lang/String;F)V

    return-object v1

    :cond_0
    sget-object v0, LX/Und;->A00:LX/Und;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u2764"

    goto :goto_0

    :cond_1
    if-nez p1, :cond_4

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {p4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "close_friends_feed_footer_heart_glyph"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    const v0, 0x7f1b0221

    if-eqz p5, :cond_2

    const v0, 0x7f1b0235

    :cond_2
    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    if-eqz p6, :cond_3

    invoke-static {p2}, LX/3mw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Km;

    move-result-object v0

    :goto_1
    invoke-interface {p2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-static {v1, v10}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_3
    sget-object v0, LX/2Km;->A0G:LX/2Km;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
