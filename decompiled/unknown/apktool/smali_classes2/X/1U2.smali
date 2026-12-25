.class public abstract LX/1U2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public static final A01:LX/1SH;

.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1U1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1U2;->A03:Ljava/lang/String;

    const-class v0, LX/1U6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1U2;->A02:Ljava/lang/String;

    sget-object v0, LX/1SH;->A00:LX/1SH;

    invoke-virtual {v0}, LX/1SH;->A02()LX/1SH;

    move-result-object v0

    sput-object v0, LX/1U2;->A01:LX/1SH;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1U2;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method
