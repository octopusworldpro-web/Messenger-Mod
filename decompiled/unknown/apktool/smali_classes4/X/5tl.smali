.class public final LX/5tl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/5tl;


# instance fields
.field public final A00:LX/32d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5tl;

    invoke-direct {v0}, LX/5tl;-><init>()V

    sput-object v0, LX/5tl;->A01:LX/5tl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5tl;->A00:LX/32d;

    return-void
.end method


# virtual methods
.method public A00(LX/c8H;[B)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v1, p2

    new-instance v0, LX/5uP;

    invoke-direct {v0, p2, v1}, LX/5uP;-><init>([BI)V

    new-instance v2, LX/5uQ;

    invoke-direct {v2, v0}, LX/5uQ;-><init>(LX/5uP;)V

    invoke-interface {p1}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    new-instance v1, LX/5ue;

    invoke-direct {v1, v0, p0, v2}, LX/5ue;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/7Ww;->A0C(Ljava/lang/Object;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A01(Ljava/lang/Object;LX/c8I;)[B
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/arT;

    invoke-direct {v3}, LX/arT;-><init>()V

    new-instance v2, LX/all;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/all;->A00:LX/arT;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    new-instance v0, LX/c1Z;

    invoke-direct {v0, v1, p0, v2}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    invoke-virtual {v0, p1, p2}, LX/c1a;->Ask(Ljava/lang/Object;LX/c8I;)V

    iget v2, v3, LX/arT;->A00:I

    new-array v1, v2, [B

    iget-object v0, v3, LX/arT;->A01:[B

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method
