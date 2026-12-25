.class public final LX/2Aw;
.super LX/gy5;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/2Aw;

.field public static final A02:Ljava/lang/Object;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/util/Map;

.field public final _shared:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v0, LX/2Aw;

    invoke-direct {v0, v1}, LX/2Aw;-><init>(Ljava/util/Map;)V

    sput-object v0, LX/2Aw;->A01:LX/2Aw;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2Aw;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Aw;->_shared:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Aw;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/2Aw;->_shared:Ljava/util/Map;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/2Aw;->A00:Ljava/util/Map;

    .line 268435462
    .line 268435463
    return-void
.end method
