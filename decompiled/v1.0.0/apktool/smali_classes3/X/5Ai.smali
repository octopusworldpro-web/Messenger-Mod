.class public final LX/5Ai;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/5uf;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    new-instance v1, LX/Ysi;

    invoke-direct {v1, p0, v0}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5uf;

    invoke-direct {v0, v1, p1}, LX/5uf;-><init>(LX/j4H;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-object v0, p0, LX/5Ai;->A01:LX/5uf;

    return-void
.end method
