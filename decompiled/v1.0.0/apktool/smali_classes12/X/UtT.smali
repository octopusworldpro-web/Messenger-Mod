.class public final LX/UtT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vah;


# instance fields
.field public final synthetic A00:LX/UVK;

.field public final synthetic A01:LX/UTz;

.field public final synthetic A02:LX/UlG;

.field public final synthetic A03:LX/7W0;

.field public final synthetic A04:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/UVK;LX/UTz;LX/UlG;LX/7W0;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p2, p0, LX/UtT;->A01:LX/UTz;

    iput-object p5, p0, LX/UtT;->A04:Lcom/facebook/user/model/User;

    iput-object p4, p0, LX/UtT;->A03:LX/7W0;

    iput-object p1, p0, LX/UtT;->A00:LX/UVK;

    iput-object p3, p0, LX/UtT;->A02:LX/UlG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 7

    iget-object v2, p0, LX/UtT;->A04:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/UtT;->A03:LX/7W0;

    invoke-static {v0, v2}, LX/UTz;->A00(LX/7W0;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    iget-object v1, p0, LX/UtT;->A00:LX/UVK;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UtT;->A02:LX/UlG;

    invoke-virtual {v1, v0, v2}, LX/UVK;->A00(LX/UlG;Lcom/facebook/user/model/User;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v5, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v2, p0, LX/UtT;->A02:LX/UlG;

    iget-object v0, v1, LX/UVK;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v1, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1J:LX/Vct;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface/range {v1 .. v6}, LX/Vct;->FNh(LX/UlG;Ljava/lang/Integer;Ljava/util/HashMap;J)V

    return-void
.end method
