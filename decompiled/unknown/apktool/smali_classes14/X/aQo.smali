.class public abstract LX/aQo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aCT;

.field public static final A01:LX/aCT;

.field public static final A02:LX/aCT;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "({["

    const-string v0, ")}]"

    new-instance v2, LX/aCT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/aCT;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/aCT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/aQo;->A02:LX/aCT;

    const-string v0, "*~_"

    new-instance v1, LX/aCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aCT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/aCT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aQo;->A00:LX/aCT;

    filled-new-array {v2, v1}, [LX/aCT;

    move-result-object v3

    new-instance v2, LX/aCT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    const/16 v0, 0x36

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v1, v1, v1, v0, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aCT;->A01:Ljava/lang/String;

    const/16 v0, 0x37

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v1, v1, v1, v0, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aCT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/aQo;->A01:LX/aCT;

    return-void
.end method
