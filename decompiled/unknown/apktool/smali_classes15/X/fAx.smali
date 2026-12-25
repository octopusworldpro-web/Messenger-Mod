.class public final synthetic LX/fAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic A00:LX/cNN;


# direct methods
.method public synthetic constructor <init>(LX/cNN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fAx;->A00:LX/cNN;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/fAx;->A00:LX/cNN;

    invoke-virtual {v0}, LX/cNN;->A0G()LX/fS0;

    move-result-object v0

    return-object v0
.end method
