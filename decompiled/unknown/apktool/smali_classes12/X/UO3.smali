.class public final LX/UO3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/UO3;->A00:Ljava/lang/Object;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/UO3;->A02:Ljava/util/LinkedHashMap;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/UO3;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/UNe;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/UO3;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, LX/UPD;

    invoke-direct {v0, p0}, LX/UPD;-><init>(LX/UO3;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/UPD;->A00:LX/UJr;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
