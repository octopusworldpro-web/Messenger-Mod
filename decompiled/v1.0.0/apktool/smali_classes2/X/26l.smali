.class public final LX/26l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/26l;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v4, LX/faw;->A00:LX/faw;

    new-instance v0, LX/26l;

    move-object v3, v2

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, LX/26l;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v0, LX/26l;->A06:LX/26l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/26l;->A01:Ljava/util/List;

    iput-object p3, p0, LX/26l;->A02:Ljava/util/List;

    iput-object p4, p0, LX/26l;->A05:Ljava/util/Map;

    iput-object p5, p0, LX/26l;->A03:Ljava/util/Map;

    iput-object p6, p0, LX/26l;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/26l;->A00:Ljava/lang/Long;

    return-void
.end method
