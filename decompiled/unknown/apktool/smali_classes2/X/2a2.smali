.class public final LX/2a2;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:LX/1mA;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1b09b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f1b09b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    sput-object v0, LX/2a2;->A03:LX/1mA;

    return-void
.end method

.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/2a2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/2a2;->A00:Ljava/lang/Integer;

    iput-object p1, p0, LX/2a2;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2a2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2a2;->A03:LX/1mA;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, -0x37245fff

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/2a2;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/3Cw;

    invoke-direct {v0, v2, v4, p1, p0}, LX/3Cw;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v4, p0, LX/2a2;->A01:LX/1Yw;

    if-eqz v4, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14314d

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    :goto_1
    invoke-static {v2, v0, v1, v3}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
