.class public final LX/S9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbSliderStickerComponent$Companion$showAverageScore$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/S9A;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/S9A;->A00:Landroid/view/View;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    const v0, 0x7f2001e6

    new-instance v1, LX/Q8z;

    invoke-direct {v1, v3, v2, v0}, LX/Q8z;-><init>(Landroid/content/Context;II)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, LX/RXA;->A0A(Landroid/view/View;)V

    const v0, 0x7f145598

    invoke-virtual {v1, v0}, LX/Q8z;->A0M(I)V

    invoke-virtual {v1}, LX/RXA;->A08()V

    return-void
.end method
