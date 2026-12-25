.class public final LX/0gQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0gQ;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0gQ;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0gQ;->A00:LX/0gQ;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A00()LX/0gU;
    .locals 1

    .line 0
    sget-object v0, LX/0gU;->A00:LX/0gU;

    .line 1
    .line 2
    return-object v0
.end method
