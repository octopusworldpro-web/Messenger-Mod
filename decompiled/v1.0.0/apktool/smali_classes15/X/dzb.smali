.class public final LX/dzb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dHH;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/dzb;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/eQG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/eQG;->A0Z:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dzb;

    iget-object p0, p0, LX/dzb;->A01:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/montage/model/art/ArtPickerSection;Lcom/facebook/messaging/montage/model/art/BaseItem;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;
    .locals 6

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/dzb;->A00:LX/dHH;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dHH;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0X()Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/dzb;->A00:LX/dHH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/dHH;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A00:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/e45;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/e45;->A0B:Ljava/lang/Integer;

    iput-object v4, v1, LX/e45;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v3, v1, LX/e45;->A00:I

    iput-object v2, v1, LX/e45;->A0I:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    return-object v0

    :cond_2
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
