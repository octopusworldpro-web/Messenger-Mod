.class public final LX/YEV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WindowInsetsKeyboardDetector$deferredReport$1"


# instance fields
.field public final synthetic A00:LX/WDc;


# direct methods
.method public constructor <init>(LX/WDc;)V
    .locals 0

    iput-object p1, p0, LX/YEV;->A00:LX/WDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YEV;->A00:LX/WDc;

    invoke-static {v4}, LX/WDc;->A04(LX/WDc;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4}, LX/WDc;->A06(LX/WDc;)V

    const/4 v2, 0x0

    if-lez v3, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v4}, LX/WDc;->A0A(LX/WDc;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/WDc;->A02(LX/WDc;)I

    move-result v0

    if-ne v3, v0, :cond_1

    invoke-static {v4}, LX/WDc;->A00(LX/WDc;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/WDc;->A09(LX/WDc;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v4, v3}, LX/WDc;->A08(LX/WDc;I)V

    invoke-static {v4, v2}, LX/WDc;->A07(LX/WDc;F)V

    const/4 v1, 0x0

    invoke-static {v4}, LX/WDc;->A05(LX/WDc;)V

    invoke-static {v4}, LX/WDc;->A03(LX/WDc;)LX/Yfa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2, v1}, LX/Yfa;->FIM(IFZ)V

    :cond_2
    return-void
.end method
