.class public abstract LX/OD0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Ny0;

.field public static final A01:LX/Ny0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x2c

    const/4 v0, 0x4

    new-instance v1, LX/Ny0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Ny0;->A02:I

    iput v2, v1, LX/Ny0;->A00:I

    iput v0, v1, LX/Ny0;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OD0;->A00:LX/Ny0;

    const/16 v3, 0xc

    const/16 v2, 0x2a

    const/16 v0, 0x8

    new-instance v1, LX/Ny0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Ny0;->A02:I

    iput v2, v1, LX/Ny0;->A00:I

    iput v0, v1, LX/Ny0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OD0;->A01:LX/Ny0;

    return-void
.end method
