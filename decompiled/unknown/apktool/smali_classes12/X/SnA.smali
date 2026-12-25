.class public final LX/SnA;
.super LX/Sn1;
.source ""


# instance fields
.field public A00:LX/Sma;

.field public A01:LX/9jX;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/UIz;

.field public final A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Smz;)V
    .locals 1

    const v0, 0x7f0b1407

    invoke-direct {p0, p1, p3, v0}, LX/Sn1;-><init>(Landroid/view/ViewGroup;LX/Smz;I)V

    iput-object p2, p0, LX/SnA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UIz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/SnA;->A0B:LX/UIz;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/SnA;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnA;->A05:LX/13Y;

    const v0, 0x2827c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnA;->A09:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnA;->A08:LX/13Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnA;->A0A:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/SnA;->A02:Ljava/lang/Integer;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/SnA;->A0E:Landroid/content/Context;

    const v0, 0x1c083

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnA;->A07:LX/13Y;

    const v0, 0x818c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnA;->A06:LX/13Y;

    sget-object v0, LX/9jX;->A0f:LX/9jX;

    iput-object v0, p0, LX/SnA;->A01:LX/9jX;

    new-instance v0, LX/SnB;

    invoke-direct {v0, p0}, LX/SnB;-><init>(LX/SnA;)V

    iput-object v0, p0, LX/SnA;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/SnA;)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 2

    iget-object v0, p0, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/SnA;)V
    .locals 3

    iget-object v0, p0, LX/SnA;->A00:LX/Sma;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Sma;->A00:LX/SmR;

    iget-object v0, v0, LX/SmR;->A0Q:LX/Smi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Smi;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sn1;

    instance-of v0, v1, LX/Sn8;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Sn1;->A05()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/Sn1;->A05()V

    return-void
.end method
