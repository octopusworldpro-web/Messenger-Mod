.class public final LX/la0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ii5;


# static fields
.field public static final A02:LX/lVB;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A03:LX/lVB;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A04:LX/lVB;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A05:LX/lVB;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A06:LX/lVB;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lVB;

    invoke-direct {v0}, LX/lVB;-><init>()V

    sput-object v0, LX/la0;->A03:LX/lVB;

    new-instance v0, LX/lVB;

    invoke-direct {v0}, LX/lVB;-><init>()V

    sput-object v0, LX/la0;->A05:LX/lVB;

    new-instance v0, LX/lVB;

    invoke-direct {v0}, LX/lVB;-><init>()V

    sput-object v0, LX/la0;->A04:LX/lVB;

    new-instance v0, LX/lVB;

    invoke-direct {v0}, LX/lVB;-><init>()V

    sput-object v0, LX/la0;->A06:LX/lVB;

    new-instance v0, LX/lVB;

    invoke-direct {v0}, LX/lVB;-><init>()V

    sput-object v0, LX/la0;->A02:LX/lVB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/la0;->A01:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/la0;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public EhB(LX/gba;IJ)V
    .locals 6

    sget-object v0, LX/gba;->A0C:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0B:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0G:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0F:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0E:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0D:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0J:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0I:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0A:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A09:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0L:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0K:LX/gba;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gba;->A0H:LX/gba;

    if-ne p1, v0, :cond_4

    :cond_0
    iget-object v5, p0, LX/la0;->A01:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lUn;

    if-nez v3, :cond_1

    new-instance v3, LX/lUn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    int-to-long v0, p2

    iput-wide v0, v3, LX/lUn;->A00:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/lUn;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/lOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/lOD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/lUn;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gba;->A09:LX/gba;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/gba;->A0K:LX/gba;

    if-ne p1, v0, :cond_4

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/la0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/react/fabric/FabricUIManager;->lambda$static$0(LX/lUn;)V

    goto :goto_0

    :cond_3
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
