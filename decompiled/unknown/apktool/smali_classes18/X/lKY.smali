.class public final LX/lKY;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiMediaContentFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt3;-><init>()V

    return-void
.end method


# virtual methods
.method public A08()LX/1HM;
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/Nkk;

    if-eqz v0, :cond_0

    check-cast v2, LX/Nkk;

    if-eqz v2, :cond_0

    sget-wide v0, LX/NSr;->A01:J

    iget-object v0, v2, LX/Nkk;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NSr;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v0, v1, LX/NSr;->A00:LX/Mtk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/2bU;

    invoke-direct {v1}, LX/2bU;-><init>()V

    return-object v1
.end method
