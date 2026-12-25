.class public abstract LX/OZP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/1mA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    sput-object v0, LX/OZP;->A01:LX/1mA;

    const-string v0, "WatchPartyTeamLogo"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/OZP;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/6gf;LX/VlT;LX/9fT;Ljava/lang/String;Ljava/lang/String;FF)LX/8UG;
    .locals 10

    invoke-interface {p3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v3, p5, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    move/from16 v4, p7

    float-to-double v0, v4

    invoke-static {p3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v8

    move/from16 v6, p8

    float-to-double v0, v6

    invoke-static {p3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v9

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v7, LX/2jo;

    invoke-direct {v7, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/high16 v5, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v8, v9, v5, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v7, LX/2jo;->A0O:LX/6gu;

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v7, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-object p2, v7, LX/2jo;->A0M:LX/6gf;

    invoke-virtual {v7, p4}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2jp;->A09:LX/2jp;

    iput-object v0, v7, LX/2jo;->A0F:LX/2jp;

    invoke-static {v3, v7}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v3, p0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v3, v4}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v6}, LX/3G4;->A0W(F)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    invoke-virtual {v3, v2}, LX/3G4;->A15(I)V

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;F)LX/8UG;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v1, LX/OZP;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string p1, "watch_party_team_logo"

    move-object v4, p0

    move-object p0, p2

    move p2, p3

    move-object v3, v2

    invoke-static/range {v1 .. v9}, LX/OZP;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/6gf;LX/VlT;LX/9fT;Ljava/lang/String;Ljava/lang/String;FF)LX/8UG;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/O1T;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/OZP;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, p3, p4}, LX/OZP;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, LX/O1T;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/O1T;->A01:Ljava/lang/String;

    iput-object p0, p1, LX/O1T;->A00:Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1
.end method

.method public static final A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/OZP;->A01:LX/1mA;

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p2

    :cond_0
    move-object p1, v1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3q;

    iget-object v1, v2, LX/O3q;->A02:LX/NnQ;

    sget-object v0, LX/NnQ;->A02:LX/NnQ;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/O3q;->A0G:Ljava/lang/String;

    iget-object v1, v2, LX/O3q;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/O3q;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/O3q;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O6w;

    iget-object v0, v1, LX/O6w;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/O6w;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    return v5
.end method
