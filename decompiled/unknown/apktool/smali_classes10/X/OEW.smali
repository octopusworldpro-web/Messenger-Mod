.class public final LX/OEW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OTr;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v4, 0x3f

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/OTr;

    move-wide v7, v5

    move v9, v3

    move v10, v3

    invoke-direct/range {v0 .. v10}, LX/OTr;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;FIIJJZZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OEW;->A00:LX/OTr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
