.class public final LX/kZz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/jvd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/jvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/jvd;->A02:Z

    iput-boolean v0, v1, LX/jvd;->A01:Z

    iput v0, v1, LX/jvd;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/kZz;->A00:LX/jvd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
