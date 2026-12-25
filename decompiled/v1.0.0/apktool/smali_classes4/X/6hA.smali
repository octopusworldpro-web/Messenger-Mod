.class public final LX/6hA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ip;


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:LX/SYj;

.field public final A02:LX/4j0;

.field public final A03:LX/2jn;

.field public final A04:LX/GkY;

.field public final A05:LX/33c;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/SYj;LX/4j0;LX/2jn;LX/GkY;LX/33c;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6hA;->A00:Landroid/content/res/Resources;

    iput-object p5, p0, LX/6hA;->A04:LX/GkY;

    iput-object p4, p0, LX/6hA;->A03:LX/2jn;

    iput-boolean p8, p0, LX/6hA;->A07:Z

    iput-object p6, p0, LX/6hA;->A05:LX/33c;

    iput-object p2, p0, LX/6hA;->A01:LX/SYj;

    iput-object p7, p0, LX/6hA;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/6hA;->A02:LX/4j0;

    return-void
.end method


# virtual methods
.method public final A00(LX/6hA;Z)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v0, p1, LX/6hA;->A00:Landroid/content/res/Resources;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/6hA;->A04:LX/GkY;

    iget-object v0, p1, LX/6hA;->A04:LX/GkY;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/6hA;->A03:LX/2jn;

    iget-object v3, p1, LX/6hA;->A03:LX/2jn;

    if-eqz p2, :cond_1

    if-eq v2, v3, :cond_0

    iget v1, v2, LX/2jn;->A02:I

    iget v0, v3, LX/2jn;->A02:I

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/2jn;->A08:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/2jn;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    iget-object v0, v3, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v2, LX/2jn;->A0M:Z

    iget-boolean v0, v3, LX/2jn;->A0M:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/2jn;->A0G:LX/4zH;

    iget-object v0, v3, LX/2jn;->A0G:LX/4zH;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/3G9;->A01(LX/3G9;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-static {v2, v3}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public BtG(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BtU()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Fz3(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6hA;->A06:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Fz4(Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/6hA;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/6hA;

    iget-object v1, p0, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v0, p1, LX/6hA;->A00:Landroid/content/res/Resources;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/6hA;->A04:LX/GkY;

    iget-object v0, p1, LX/6hA;->A04:LX/GkY;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/6hA;->A03:LX/2jn;

    iget-object v0, p1, LX/6hA;->A03:LX/2jn;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6hA;->A00:Landroid/content/res/Resources;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/6hA;->A04:LX/GkY;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6hA;->A03:LX/2jn;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
