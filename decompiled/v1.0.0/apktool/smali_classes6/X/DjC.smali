.class public final LX/DjC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerPeekComponent$render$16$1$1"


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/DjC;->A00:LX/2qU;

    iput-object p2, p0, LX/DjC;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/DjC;->A00:LX/2qU;

    iget-object v2, p0, LX/DjC;->A01:LX/2Zw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2qU;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x3f

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
