.class public final LX/XKb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/XKb;->A02:Z

    iput-object p1, p0, LX/XKb;->A00:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/XKb;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;)LX/XKb;
    .locals 4

    iget-object v0, p0, LX/XKb;->A01:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, LX/XKb;->A02:Z

    iget-object v1, p0, LX/XKb;->A00:Ljava/lang/String;

    new-instance v0, LX/XKb;

    invoke-direct {v0, v1, v3, v2}, LX/XKb;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method
