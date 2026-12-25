.class public final LX/bZg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6o;


# static fields
.field public static final A04:LX/cGh;

.field public static final A05:LX/cGi;

.field public static final A06:LX/cGi;

.field public static final A07:LX/bZV;


# instance fields
.field public A00:LX/cGh;

.field public A01:Z

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/bVJ;->A00:LX/bVJ;

    sput-object v0, LX/bZg;->A04:LX/cGh;

    sget-object v0, LX/bZT;->A00:LX/bZT;

    sput-object v0, LX/bZg;->A06:LX/cGi;

    sget-object v0, LX/bZU;->A00:LX/bZU;

    sput-object v0, LX/bZg;->A05:LX/cGi;

    new-instance v0, LX/bZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bZg;->A07:LX/bZV;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/bZg;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/bZg;->A03:Ljava/util/Map;

    sget-object v0, LX/bZg;->A04:LX/cGh;

    iput-object v0, p0, LX/bZg;->A00:LX/cGh;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/bZg;->A01:Z

    const-class v1, Ljava/lang/String;

    sget-object v0, LX/bZg;->A06:LX/cGi;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/bZg;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Boolean;

    sget-object v1, LX/bZg;->A05:LX/cGi;

    iget-object v0, p0, LX/bZg;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/bZg;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Date;

    sget-object v1, LX/bZg;->A07:LX/bZV;

    iget-object v0, p0, LX/bZg;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/bZg;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic G2W(LX/cGh;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/bZg;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/bZg;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
