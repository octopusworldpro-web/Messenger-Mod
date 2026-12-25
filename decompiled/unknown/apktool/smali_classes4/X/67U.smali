.class public final LX/67U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWT()V
    .locals 1

    sget-object v0, LX/5oH;->A02:LX/5oO;

    iget-object v0, v0, LX/5oO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
