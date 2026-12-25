.class public abstract LX/LRA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lgy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/L6k;->A0Z:LX/L6k;

    sget-object v2, LX/L6k;->A0R:LX/L6k;

    const/4 v0, 0x1

    new-instance v1, LX/Lgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Lgy;->A00:LX/L6k;

    iput-object v2, v1, LX/Lgy;->A01:LX/L6k;

    iput-boolean v0, v1, LX/Lgy;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/LRA;->A00:LX/Lgy;

    return-void
.end method
