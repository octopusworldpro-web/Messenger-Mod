.class public final LX/Bsp;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use MdsIconTileLayout in jcf/mds/litho/components instead"
.end annotation


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8ne;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8ne;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bsp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bsp;->A01:LX/8ne;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    iget-object v3, p0, LX/Bsp;->A01:LX/8ne;

    iget-object v9, v3, LX/8ne;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v3, LX/8ne;->A01:LX/1pt;

    iget-object v6, v3, LX/8ne;->A02:LX/234;

    iget-object v8, v3, LX/8ne;->A03:LX/kzS;

    iget-object v10, v3, LX/8ne;->A06:Ljava/lang/Integer;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v3, LX/8ne;->A05:Ljava/lang/CharSequence;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget v0, v3, LX/8ne;->A00:I

    sget-object v1, LX/2sK;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2sK;

    if-nez v0, :cond_0

    sget-object v0, LX/2sK;->A03:LX/2sK;

    :cond_0
    invoke-static {v2, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v7

    new-instance v3, LX/2vi;

    invoke-direct/range {v3 .. v10}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v3
.end method
