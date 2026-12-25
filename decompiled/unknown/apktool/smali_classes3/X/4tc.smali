.class public final LX/4tc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KN;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4tc;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/4tc;->A01:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4tc;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/4tc;->A01:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
