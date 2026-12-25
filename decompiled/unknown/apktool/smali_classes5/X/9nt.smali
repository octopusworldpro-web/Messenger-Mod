.class public final LX/9nt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPp;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9nt;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/9nt;->A00:I

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;)LX/9nt;
    .locals 1

    const v0, 0x7fffffff

    invoke-static {p0, v0}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/CharSequence;I)LX/9nt;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/9nt;

    invoke-direct {v1, p0, p1}, LX/9nt;-><init>(Ljava/lang/CharSequence;I)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public EZ3(LX/BPp;)Z
    .locals 3

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9nt;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.ui.list.item.common.text.MultiLineTextSnippet"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/9nt;

    iget-object v1, p0, LX/9nt;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9nt;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/9nt;->A00:I

    iget v0, p1, LX/9nt;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "text"

    iget-object v0, p0, LX/9nt;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "maxLines"

    iget v0, p0, LX/9nt;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
