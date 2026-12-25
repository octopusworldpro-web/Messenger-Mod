.class public abstract LX/hL2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/JmO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;->A00:Lcom/meta/hatch/ui/chat/view/HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;

    sput-object v0, LX/hL2;->A00:LX/JmO;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/j4H;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x499d3bbe    # 1288055.8f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/hL2;->A00:LX/JmO;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p1, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A02(LX/0Qg;LX/JmO;LX/j4H;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x2b

    new-instance v0, LX/GdT;

    invoke-direct {v0, p1, p2, v1}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v2, p2

    goto :goto_0
.end method
