.class public final LX/41j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoldersPromotionController$promotionBannerCallback$1$requestShowBanner$1"


# instance fields
.field public final synthetic A00:LX/1HM;

.field public final synthetic A01:LX/3aJ;


# direct methods
.method public constructor <init>(LX/1HM;LX/3aJ;)V
    .locals 0

    iput-object p2, p0, LX/41j;->A01:LX/3aJ;

    iput-object p1, p0, LX/41j;->A00:LX/1HM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/41j;->A01:LX/3aJ;

    iget-object v0, v0, LX/3aJ;->A04:LX/3fw;

    iget-object v1, p0, LX/41j;->A00:LX/1HM;

    iget-object v2, v0, LX/3fw;->A00:LX/1uW;

    iget-object v0, v2, LX/1uW;->A0c:Ljava/lang/Long;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1uW;->A06:LX/1HM;

    iget-object v0, v2, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    iget-object v1, v0, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1uW;->A0D(LX/1uW;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_0
    return-void
.end method
