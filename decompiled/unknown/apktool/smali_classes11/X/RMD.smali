.class public final LX/RMD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SW1;IIII)LX/PzW;
    .locals 3

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/PzW;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, v1, LX/PzW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/PzW;->A04:Landroid/content/Context;

    iput-object p2, v1, LX/PzW;->A06:LX/SW1;

    iput p3, v1, LX/PzW;->A01:I

    iput p4, v1, LX/PzW;->A03:I

    iput p5, v1, LX/PzW;->A02:I

    iput p6, v1, LX/PzW;->A00:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/PzW;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/PzW;->A07:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, v1, LX/PzW;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
