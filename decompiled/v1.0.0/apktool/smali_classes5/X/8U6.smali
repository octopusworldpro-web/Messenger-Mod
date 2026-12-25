.class public final LX/8U6;
.super LX/RyG;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/8U7;

.field public final A02:LX/4rg;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8131

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rg;

    iput-object v0, p0, LX/8U6;->A02:LX/4rg;

    const v0, 0x10273

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8U7;

    iput-object v0, p0, LX/8U6;->A01:LX/8U7;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8U6;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public F68(LX/Vod;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2Nh;

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "source_module_class"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/4bT;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/4bU;

    if-eqz v0, :cond_2

    check-cast p1, LX/4bU;

    invoke-interface {p1}, LX/4bU;->B7W()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/8U6;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81024300001704L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x232

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v3, "dialog"

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/8U6;->A01:LX/8U7;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/8U7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    invoke-virtual {v0, v3, v4}, LX/1fm;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public F6C(LX/Vod;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2Nh;

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dest_module_class"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dest_fragment_hash"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/4bT;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/4bU;

    if-eqz v0, :cond_0

    check-cast p1, LX/4bU;

    invoke-interface {p1}, LX/4bU;->B7W()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/8U6;->A01:LX/8U7;

    const/4 v2, 0x1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/8U7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    invoke-virtual {v0, v3, v4, v2}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_1
    const-string v3, "dialog"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Fle(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/8U6;->A02:LX/4rg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/4rg;->Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    return-void
.end method
