.class public abstract LX/OCL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OlN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/faw;->A00:LX/faw;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/Nwu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Nwu;->A01:Ljava/util/Map;

    iput-object v0, v2, LX/Nwu;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/OlN;

    invoke-direct {v0, v1, v2, v1}, LX/OlN;-><init>(LX/X0J;LX/Nwu;Ljava/lang/String;)V

    sput-object v0, LX/OCL;->A00:LX/OlN;

    return-void
.end method
