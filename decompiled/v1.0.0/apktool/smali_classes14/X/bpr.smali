.class public final LX/bpr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/bpr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bpr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bpr;->A01:LX/bpr;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x57

    invoke-static {v1, v0}, LX/Dw1;->A0d(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/bpr;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/bpr;->A00:LX/0T4;

    invoke-static {v7}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-static {v7}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v5, v0}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    invoke-static {v7}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v5, v0, v8}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "An unknown field for index "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/gdw;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-interface {v5, v6}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    if-eqz v4, :cond_2

    new-instance v0, LX/c0O;

    invoke-direct {v0, v2, v3}, LX/c0O;-><init>(J)V

    return-object v0

    :cond_2
    invoke-static {v7}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nanoseconds"

    new-instance v2, LX/c0o;

    invoke-direct {v2, v0, v1}, LX/c0o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bpr;->A00:LX/0T4;

    invoke-static {v0}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/c0O;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/bpr;->A00:LX/0T4;

    invoke-static {v0}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    invoke-static {v0}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    iget-wide v0, p2, LX/c0O;->A00:J

    invoke-interface {v3, v2, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
