.class public final LX/epe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CircularPickerInitializerImpl$applyFeaturedArtSectionCollapsed$1"


# instance fields
.field public final synthetic A00:LX/dP3;


# direct methods
.method public constructor <init>(LX/dP3;)V
    .locals 0

    iput-object p1, p0, LX/epe;->A00:LX/dP3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/epe;->A00:LX/dP3;

    iget-object v0, v2, LX/dP3;->A04:LX/fMt;

    invoke-interface {v0}, LX/fMt;->EP3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/dP3;->A05:LX/fQ9;

    invoke-interface {v0}, LX/fQ9;->Dsm()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/dP3;->A06:LX/fP8;

    invoke-interface {v0}, LX/fP8;->GbF()V

    iget-object v4, v2, LX/dP3;->A02:LX/e9n;

    sget-object v0, LX/dDc;->A03:LX/dDc;

    invoke-static {v4, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    invoke-static {v4}, LX/e9n;->A0N(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v0, v4}, LX/e9n;->A00(Landroid/view/ViewGroup;LX/e9n;)Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    move-result-object v3

    iget-object v0, v4, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dsk;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v4}, LX/e9n;->A09(LX/e9n;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v2, LX/dj1;

    invoke-direct {v2}, LX/dj1;-><init>()V

    sget-object v0, LX/dAm;->A02:LX/dAm;

    iput-object v0, v2, LX/dj1;->A00:LX/dAm;

    new-instance v1, LX/dsk;

    invoke-direct {v1, v2}, LX/dsk;-><init>(LX/dj1;)V

    iget-object v0, v4, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0d(Lcom/facebook/auth/usersession/FbUserSession;LX/dsk;)V

    goto :goto_0
.end method
