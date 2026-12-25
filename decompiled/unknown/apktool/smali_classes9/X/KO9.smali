.class public final LX/KO9;
.super LX/L9V;
.source ""


# static fields
.field public static final A00:LX/KO9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/KO9;

    invoke-direct {v0}, LX/KO9;-><init>()V

    sput-object v0, LX/KO9;->A00:LX/KO9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "stickers_cached"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/L9V;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
