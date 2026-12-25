.class public final LX/ADR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/google/common/base/Splitter;

.field public static final A04:Lcom/google/common/base/Splitter;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    move-result-object v0

    sput-object v0, LX/ADR;->A04:Lcom/google/common/base/Splitter;

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    move-result-object v0

    sput-object v0, LX/ADR;->A03:Lcom/google/common/base/Splitter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/ADR;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/ADR;->A00:I

    return-void
.end method
