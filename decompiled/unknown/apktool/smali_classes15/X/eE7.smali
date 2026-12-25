.class public final LX/eE7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:LX/cc8;


# direct methods
.method public constructor <init>(LX/cc8;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/eE7;->A01:LX/cc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eE7;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const v0, 0x528dba9c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/eE7;->A01:LX/cc8;

    iget-object v1, v0, LX/cc8;->A06:LX/ddM;

    if-nez v1, :cond_0

    const v0, -0x78313e2c

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/eE7;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ccX;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/ccX;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v2, v1, LX/ddM;->A00:LX/ccj;

    iget-object v0, v2, LX/ccj;->A0B:LX/ddH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/ddH;->A00:LX/e7P;

    iget-object v0, v1, LX/e7P;->A0K:LX/do8;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/e7P;->A04()V

    iget-object v5, v1, LX/e7P;->A0K:LX/do8;

    if-eqz v5, :cond_1

    const/4 v11, 0x0

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v1, :cond_3

    sget-object v0, LX/dBl;->A03:LX/dBl;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/do8;->A00:LX/e9n;

    iget-object v1, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v1, :cond_3

    const-string/jumbo v7, "recent"

    sget-object v6, LX/AdH;->A07:LX/AdH;

    const-string v8, ""

    new-instance v5, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;-><init>(LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v1, v3, v5, v0}, LX/dt9;->A00(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Ljava/util/Map;)V

    :cond_1
    :goto_1
    invoke-static {v3}, LX/ccj;->A02(Lcom/facebook/messaging/montage/model/art/ArtItem;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v2, LX/ccj;->A0E:LX/cc8;

    iget-object v1, v2, LX/ccj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/e4p;

    invoke-direct {v0, v5, v3}, LX/e4p;-><init>(LX/cc8;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    invoke-static {v1, v0, v5}, LX/cc8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e4p;LX/cc8;)V

    :cond_2
    const v0, 0x5441641d

    goto :goto_0

    :cond_3
    iget-object v6, v5, LX/do8;->A00:LX/e9n;

    iget-object v0, v6, LX/e9n;->A0W:LX/dd9;

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v5, LX/e45;

    invoke-direct {v5}, LX/e45;-><init>()V

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iput-object v1, v5, LX/e45;->A0D:Ljava/lang/String;

    invoke-virtual {v6}, LX/e9n;->A0X()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/e45;->A0B:Ljava/lang/Integer;

    iput-object v0, v5, LX/e45;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "recent"

    iput-object v0, v5, LX/e45;->A0I:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v1, v0, v11}, LX/e9n;->A0p(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method
