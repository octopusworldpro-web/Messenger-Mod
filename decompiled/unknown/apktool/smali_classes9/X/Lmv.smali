.class public final LX/Lmv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/Lmv;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lmv;

    invoke-direct {v0}, LX/Lmv;-><init>()V

    sput-object v0, LX/Lmv;->A01:LX/Lmv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Lmv;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/Lmv;->A00:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "link_redirect"

    :goto_0
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    const-string v1, "link_redirect"

    :goto_1
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string v1, "profile_redirect"

    goto :goto_1

    :cond_1
    const-string v1, "profile_redirect"

    goto :goto_0

    :cond_2
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
