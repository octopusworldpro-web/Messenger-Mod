.class public final LX/P68;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProgressPanelSourceCarouselComponent$render$1$next$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/NXS;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2Zw;LX/NXS;Ljava/lang/String;Ljava/util/List;II)V
    .locals 0

    iput p5, p0, LX/P68;->A00:I

    iput p6, p0, LX/P68;->A01:I

    iput-object p1, p0, LX/P68;->A02:LX/2Zw;

    iput-object p2, p0, LX/P68;->A03:LX/NXS;

    iput-object p4, p0, LX/P68;->A05:Ljava/util/List;

    iput-object p3, p0, LX/P68;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v2, p0, LX/P68;->A00:I

    iget v5, p0, LX/P68;->A01:I

    if-nez v2, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    iget-object v4, p0, LX/P68;->A02:LX/2Zw;

    iget-object v1, p0, LX/P68;->A03:LX/NXS;

    sget-object v0, LX/NXS;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v3, v1, LX/NXS;->A01:LX/UWf;

    iget-object v0, p0, LX/P68;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/P68;->A04:Ljava/lang/String;

    new-instance v0, LX/OM3;

    invoke-direct {v0, v3, v2, v1, v5}, LX/OM3;-><init>(LX/UWf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
