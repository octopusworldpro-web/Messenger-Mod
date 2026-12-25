.class public final LX/hLT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Yid;

.field public static final synthetic A01:LX/hLT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hLT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hLT;->A01:LX/hLT;

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/hvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hvd;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hLT;->A00:LX/Yid;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
