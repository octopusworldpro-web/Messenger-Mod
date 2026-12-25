.class public final LX/c0y;
.super LX/YpN;
.source ""


# instance fields
.field public final A00:LX/51f;

.field public final A01:LX/32d;


# direct methods
.method public constructor <init>(LX/32Z;LX/51f;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/c0y;->A00:LX/51f;

    iget-object v0, p1, LX/32Z;->A02:LX/32d;

    iput-object v0, p0, LX/c0y;->A01:LX/32d;

    return-void
.end method


# virtual methods
.method public Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1

    const-string v0, "unsupported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/c0y;->A01:LX/32d;

    return-object v0
.end method
