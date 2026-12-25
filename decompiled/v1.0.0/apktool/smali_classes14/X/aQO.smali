.class public abstract LX/aQO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ZWS;

.field public static final A01:LX/ZWS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "id"

    new-instance v1, LX/ZWS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZWS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aQO;->A00:LX/ZWS;

    const-string v0, "type"

    new-instance v1, LX/ZWS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZWS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aQO;->A01:LX/ZWS;

    return-void
.end method
