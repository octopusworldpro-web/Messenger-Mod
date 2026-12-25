.class public final LX/2n9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0KD;


# static fields
.field public static final A00:LX/2n9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2n9;

    invoke-direct {v0}, LX/2n9;-><init>()V

    sput-object v0, LX/2n9;->A00:LX/2n9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
