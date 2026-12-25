.class public LX/3ks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3ks;

.field public static final A01:LX/3ks;

.field public static final A02:LX/3ks;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/3ks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3ks;->A01:LX/3ks;

    new-instance v0, LX/3ks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3ks;->A00:LX/3ks;

    const/4 v0, 0x0

    new-instance v1, LX/3Rw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3Rw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/3ks;->A02:LX/3ks;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
