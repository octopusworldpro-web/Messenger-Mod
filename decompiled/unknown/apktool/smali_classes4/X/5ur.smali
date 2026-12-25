.class public final LX/5ur;
.super LX/YpV;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/YpV;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Array"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5ur;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DN4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5ur;->A00:Ljava/lang/String;

    return-object v0
.end method
