.class public final LX/37U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37U;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/37U;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/37U;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/37U;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/37U;->A04:Z

    return-void
.end method
