.class public final LX/YBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:Lcom/google/common/base/Optional;

.field public final synthetic A01:LX/Xa9;


# direct methods
.method public constructor <init>(LX/Xa9;Lcom/google/common/base/Optional;)V
    .locals 0

    iput-object p1, p0, LX/YBo;->A01:LX/Xa9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/YBo;->A00:Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, LX/YBo;->A01:LX/Xa9;

    iget-object v1, v0, LX/Xa9;->A00:Ljava/lang/ThreadLocal;

    iget-object v0, p0, LX/YBo;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
