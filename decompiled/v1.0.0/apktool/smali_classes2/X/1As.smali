.class public final LX/1As;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:LX/4wq;

.field public A04:LX/33a;

.field public A05:LX/1BX;

.field public A06:LX/6gu;

.field public A07:LX/1BY;

.field public A08:LX/33x;

.field public A09:LX/4Lg;

.field public A0A:LX/1BW;

.field public A0B:LX/1BV;

.field public A0C:LX/5Kc;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Map;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/1As;->A0N:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/1As;->A02:Landroid/net/Uri;

    sget-object v0, LX/1BV;->A04:LX/1BV;

    iput-object v0, p0, LX/1As;->A0B:LX/1BV;

    const/4 v1, 0x0

    iput v1, p0, LX/1As;->A00:I

    iput-object v2, p0, LX/1As;->A06:LX/6gu;

    iput-object v2, p0, LX/1As;->A07:LX/1BY;

    sget-object v0, LX/33a;->A0E:LX/33a;

    iput-object v0, p0, LX/1As;->A04:LX/33a;

    sget-object v0, LX/1BW;->A01:LX/1BW;

    iput-object v0, p0, LX/1As;->A0A:LX/1BW;

    sget-object v0, LX/33g;->A0S:LX/33h;

    iget-boolean v0, v0, LX/33h;->A00:Z

    iput-boolean v0, p0, LX/1As;->A0L:Z

    iput-boolean v1, p0, LX/1As;->A0M:Z

    iput-boolean v1, p0, LX/1As;->A0K:Z

    iput-boolean v1, p0, LX/1As;->A0J:Z

    sget-object v0, LX/1BX;->A02:LX/1BX;

    iput-object v0, p0, LX/1As;->A05:LX/1BX;

    iput-object v2, p0, LX/1As;->A0C:LX/5Kc;

    iput-object v2, p0, LX/1As;->A0D:Ljava/lang/Boolean;

    iput-object v2, p0, LX/1As;->A03:LX/4wq;

    iput-object v2, p0, LX/1As;->A0F:Ljava/lang/Boolean;

    iput-object v2, p0, LX/1As;->A08:LX/33x;

    iput-object v2, p0, LX/1As;->A0H:Ljava/lang/String;

    iput-object v2, p0, LX/1As;->A0G:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1As;->A0E:Ljava/lang/Boolean;

    iput-object v2, p0, LX/1As;->A0I:Ljava/util/Map;

    return-void
.end method

.method public static A00(Landroid/net/Uri;)LX/1As;
    .locals 1

    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LX/1As;->A02:Landroid/net/Uri;

    return-object v0
.end method

.method public static A01(LX/33c;)LX/1As;
    .locals 4

    iget-object v0, p0, LX/33c;->A05:Landroid/net/Uri;

    new-instance v2, LX/1As;

    invoke-direct {v2}, LX/1As;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/1As;->A02:Landroid/net/Uri;

    const/4 v3, 0x0

    iget-object v0, p0, LX/33c;->A07:LX/33a;

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    iget-object v0, p0, LX/33c;->A06:LX/4wq;

    iput-object v0, v2, LX/1As;->A03:LX/4wq;

    iget-object v1, p0, LX/33c;->A0D:LX/1BW;

    iput-object v1, v2, LX/1As;->A0A:LX/1BW;

    iget-boolean v0, p0, LX/33c;->A0M:Z

    iput-boolean v0, v2, LX/1As;->A0K:Z

    invoke-virtual {p0}, LX/33c;->A03()Z

    move-result v0

    iput-boolean v0, v2, LX/1As;->A0J:Z

    iget-object v0, p0, LX/33c;->A0E:LX/1BV;

    iput-object v0, v2, LX/1As;->A0B:LX/1BV;

    iget v0, p0, LX/33c;->A00:I

    iput v0, v2, LX/1As;->A00:I

    sget-object v0, LX/1BW;->A02:LX/1BW;

    if-eq v1, v0, :cond_0

    iput-object v3, v2, LX/1As;->A0H:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/33c;->A0F:LX/5Kc;

    iput-object v0, v2, LX/1As;->A0C:LX/5Kc;

    iget-boolean v0, p0, LX/33c;->A0N:Z

    iput-boolean v0, v2, LX/1As;->A0L:Z

    iget-object v0, p0, LX/33c;->A08:LX/1BX;

    iput-object v0, v2, LX/1As;->A05:LX/1BX;

    iget-object v0, p0, LX/33c;->A09:LX/6gu;

    iput-object v0, v2, LX/1As;->A06:LX/6gu;

    iget-object v0, p0, LX/33c;->A0C:LX/4Lg;

    iput-object v0, v2, LX/1As;->A09:LX/4Lg;

    iget-object v0, p0, LX/33c;->A0A:LX/1BY;

    iput-object v0, v2, LX/1As;->A07:LX/1BY;

    iget-object v0, p0, LX/33c;->A0G:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1As;->A0D:Ljava/lang/Boolean;

    iget v0, p0, LX/33c;->A03:I

    iput v0, v2, LX/1As;->A01:I

    iget-object v0, p0, LX/33c;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/1As;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/33c;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/1As;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/33c;->A0B:LX/33x;

    iput-object v0, v2, LX/1As;->A08:LX/33x;

    iget-object v0, p0, LX/33c;->A0I:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1As;->A0F:Ljava/lang/Boolean;

    iget-object v0, p0, LX/33c;->A0H:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1As;->A0E:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/33c;->A0O:Z

    iput-boolean v0, v2, LX/1As;->A0M:Z

    iget-object v0, p0, LX/33c;->A0L:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/1As;->A0I:Ljava/util/Map;

    return-object v2

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static A02(Landroid/net/Uri;)Z
    .locals 4

    sget-object v0, LX/1As;->A0N:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public A03()LX/33c;
    .locals 3

    iget-object v2, p0, LX/1As;->A02:Landroid/net/Uri;

    if-eqz v2, :cond_4

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Resource URI path must be a resource id."

    new-instance v0, LX/482;

    invoke-direct {v0, v1}, LX/482;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "Resource URI must not be empty"

    new-instance v0, LX/482;

    invoke-direct {v0, v1}, LX/482;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Resource URI path must be absolute."

    new-instance v0, LX/482;

    invoke-direct {v0, v1}, LX/482;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Asset URI path must be absolute."

    new-instance v0, LX/482;

    invoke-direct {v0, v1}, LX/482;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LX/33c;

    invoke-direct {v0, p0}, LX/33c;-><init>(LX/1As;)V

    return-object v0

    :cond_4
    const-string v1, "Source must be set!"

    new-instance v0, LX/482;

    invoke-direct {v0, v1}, LX/482;-><init>(Ljava/lang/String;)V

    throw v0
.end method
