.class public final LX/6ND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/6ND;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6ND;

    invoke-direct {v0}, LX/6ND;-><init>()V

    sput-object v0, LX/6ND;->A00:LX/6ND;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
