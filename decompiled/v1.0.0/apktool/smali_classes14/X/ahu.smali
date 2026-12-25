.class public abstract LX/ahu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/bZf;

    invoke-direct {v1}, LX/bZf;-><init>()V

    sget-object v0, LX/i4S;->A00:LX/c6n;

    invoke-interface {v0, v1}, LX/c6n;->Af5(LX/c6o;)V

    iget-object v0, v1, LX/bZf;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v1, LX/bZf;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v1, LX/bZf;->A00:LX/cGh;

    new-instance v1, LX/aA1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aA1;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/aA1;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/aA1;->A00:LX/cGh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/ahu;->A00:LX/aA1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
