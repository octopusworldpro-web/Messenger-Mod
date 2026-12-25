.class public abstract LX/aNp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aFI;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x6

    const/16 v4, 0xc

    const/16 v3, 0x8

    const/16 v2, 0xd

    const/4 v0, 0x1

    new-instance v1, LX/aFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/aFI;->A02:I

    iput v4, v1, LX/aFI;->A01:I

    iput v3, v1, LX/aFI;->A00:I

    iput v5, v1, LX/aFI;->A04:I

    iput v2, v1, LX/aFI;->A03:I

    iput-boolean v0, v1, LX/aFI;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aNp;->A00:LX/aFI;

    return-void
.end method
