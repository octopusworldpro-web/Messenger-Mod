.class public final LX/Vxd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/X0T;

.field public static final A01:LX/Vxd;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vxd;->A01:LX/Vxd;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/Vxd;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/X0T;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/Vxd;->A00:LX/X0T;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/X0T;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-boolean v0, v2, LX/X0T;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/X0T;
    .locals 4

    sget-object v0, LX/Vxd;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0T;

    iget-object v0, v0, LX/X0T;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/X0T;

    if-eqz v1, :cond_1

    move-object v2, v1

    iget-boolean v0, v1, LX/X0T;->A08:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
