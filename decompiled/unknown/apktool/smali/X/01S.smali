.class public final LX/01S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16M;


# static fields
.field public static final A00:LX/16L;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, Lcom/facebook/profilo/config/ConfigParams;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [LX/01U;

    .line 7
    .line 8
    new-instance v0, LX/01V;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/01V;-><init>(Lcom/facebook/profilo/config/ConfigParams;[LX/01U;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01S;->A00:LX/16L;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C0m()LX/16L;
    .locals 1

    .line 0
    sget-object v0, LX/01S;->A00:LX/16L;

    .line 1
    .line 2
    return-object v0
.end method
