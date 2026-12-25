.class public abstract LX/X9L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/X9L;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/X9L;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/X9L;->A01:Ljava/util/List;

    return-void
.end method
