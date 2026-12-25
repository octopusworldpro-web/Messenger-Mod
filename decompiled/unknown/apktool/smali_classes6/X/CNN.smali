.class public final LX/CNN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CNN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p4, p0, LX/CNN;->A03:Z

    iput-object p3, p0, LX/CNN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/CNN;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/CNN;->A03:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/CuR;->A02:LX/CuR;

    :goto_0
    iget-object v5, p0, LX/CNN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v6, LX/CuR;->iconName:LX/1pt;

    sget-object v3, LX/234;->A07:LX/234;

    invoke-static {v5}, LX/3mw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Km;

    move-result-object v2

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

    const/16 v0, 0x5f

    invoke-static {v1, p0, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget v0, v6, LX/CuR;->contentDescriptionRes:I

    invoke-static {v1, p1, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/CNN;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v3, v0, v2, v5}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v6, LX/CuR;->A03:LX/CuR;

    goto :goto_0
.end method
