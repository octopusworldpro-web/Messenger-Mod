.class public final LX/1QK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/1QK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QK;

    invoke-direct {v0}, LX/1QK;-><init>()V

    sput-object v0, LX/1QK;->A00:LX/1QK;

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

    const/16 v0, 0x4225

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
