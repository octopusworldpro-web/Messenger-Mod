.class public abstract LX/aQf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/aAF;

.field public static final A01:LX/aAF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/aAF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aAF;->A01:Ljava/lang/reflect/Method;

    iput-object v0, v1, LX/aAF;->A00:Ljava/lang/reflect/Method;

    iput-object v0, v1, LX/aAF;->A02:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aQf;->A01:LX/aAF;

    return-void
.end method
