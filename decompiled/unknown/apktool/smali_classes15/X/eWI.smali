.class public final LX/eWI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKN;


# instance fields
.field public final synthetic A00:LX/cea;


# direct methods
.method public constructor <init>(LX/cea;)V
    .locals 0

    iput-object p1, p0, LX/eWI;->A00:LX/cea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCv(Ljava/util/List;)V
    .locals 6

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/eWI;->A00:LX/cea;

    iget-object v2, v5, LX/cea;->A05:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2w0;->A0C:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2w0;->A0B:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    iget-object v2, v5, LX/cea;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzr;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dOV;

    iget-object v0, v0, LX/dOV;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0, v3}, LX/dzr;->A00(Ljava/util/List;I)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzr;

    iget-object v0, v0, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-virtual {v5, v0}, LX/cea;->A1r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    :cond_0
    return-void
.end method
