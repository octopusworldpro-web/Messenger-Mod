.class public final LX/2MC;
.super LX/3ax;
.source ""


# static fields
.field public static A00:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/2N3;)Z
    .locals 3

    sget-object v0, LX/2MC;->A00:Lcom/google/common/collect/ImmutableSet;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/2N3;->A01:LX/2Mk;

    iget-object v1, v0, LX/2Mk;->A04:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/2MC;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/2N3;->A00:LX/2Mq;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/2Mq;->cancel(Z)Z

    :cond_0
    return v2
.end method
