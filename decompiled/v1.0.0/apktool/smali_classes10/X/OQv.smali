.class public final LX/OQv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/OQv;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fav;->A00:LX/fav;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/OQv;

    invoke-direct {v0, v1, v2, v2}, LX/OQv;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, LX/OQv;->A03:LX/OQv;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OQv;->A02:Ljava/util/Set;

    iput-object p3, p0, LX/OQv;->A01:Ljava/util/Set;

    iput-object p1, p0, LX/OQv;->A00:Ljava/util/Map;

    return-void
.end method
