.class public final LX/hN2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/hN2;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/hN2;

    invoke-direct {v0, v3, v2, v1, v1}, LX/hN2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, LX/hN2;->A04:LX/hN2;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hN2;->A00:Ljava/util/List;

    iput-object p2, p0, LX/hN2;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/hN2;->A02:Ljava/util/Set;

    iput-object p4, p0, LX/hN2;->A03:Ljava/util/Set;

    return-void
.end method
