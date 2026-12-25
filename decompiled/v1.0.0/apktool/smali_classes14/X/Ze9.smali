.class public final LX/Ze9;
.super LX/Yru;
.source ""


# instance fields
.field public A00:LX/Yru;


# direct methods
.method public constructor <init>(LX/Yru;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LX/Yrq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/c91;

    iput-object v0, p0, LX/Yru;->A00:LX/c91;

    iput-object p1, p0, LX/Ze9;->A00:LX/Yru;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic CfU()LX/2zv;
    .locals 1

    iget-object v0, p0, LX/Ze9;->A00:LX/Yru;

    return-object v0
.end method
