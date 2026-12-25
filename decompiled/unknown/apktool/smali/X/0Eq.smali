.class public final LX/0Eq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/0Eq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Eq;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Eq;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Eq;->A00:LX/0Eq;

    .line 6
    .line 7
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
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/0tR;->A01:LX/0tQ;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0tQ;->A00()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
