.class public final LX/lUm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lUm;->A01:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/lUm;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(IIII)V
    .locals 1

    iget-object v0, p0, LX/lUm;->A01:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v0, p2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v0, p3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v0, p4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-void
.end method
