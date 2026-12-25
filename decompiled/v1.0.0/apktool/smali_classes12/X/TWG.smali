.class public final LX/TWG;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:LX/1mA;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    sput-object v0, LX/TWG;->A03:LX/1mA;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/TWG;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v6, p0, LX/TWG;->A02:Z

    if-eqz v6, :cond_2

    sget-object v4, LX/1pt;->A0i:LX/1pt;

    :goto_0
    sget-object v3, LX/234;->A07:LX/234;

    sget-object v0, LX/TWG;->A03:LX/1mA;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/2Km;->A0J:LX/2Km;

    :goto_1
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v1, p0, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1455c1

    if-eqz v6, :cond_0

    const v0, 0x7f141ccb

    :cond_0
    invoke-static {v1, p1, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v3, v0, v2, v5}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/2Km;->A0K:LX/2Km;

    goto :goto_1

    :cond_2
    sget-object v4, LX/1pt;->A2J:LX/1pt;

    goto :goto_0
.end method
