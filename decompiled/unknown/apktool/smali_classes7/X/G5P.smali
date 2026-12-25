.class public final LX/G5P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/G5P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/G5P;

    invoke-direct {v0}, LX/G5P;-><init>()V

    sput-object v0, LX/G5P;->A00:LX/G5P;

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

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
