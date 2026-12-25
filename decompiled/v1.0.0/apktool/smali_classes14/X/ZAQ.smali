.class public final LX/ZAQ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/1Yw;

.field public final A02:LX/kzS;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p4, p3, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p4, p0, LX/ZAQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/ZAQ;->A00:LX/1pt;

    iput-object p3, p0, LX/ZAQ;->A02:LX/kzS;

    iput-object p2, p0, LX/ZAQ;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x48587ee

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, p0, LX/ZAQ;->A00:LX/1pt;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VNS;

    invoke-direct {v0, p0, v2}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/234;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v7, p0, LX/ZAQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/ZAQ;->A02:LX/kzS;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/ZAQ;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2vi;

    invoke-direct/range {v1 .. v8}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
