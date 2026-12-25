.class public final LX/kU7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:[LX/kcP;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x40

    new-array v2, v3, [LX/kcP;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/kcP;

    invoke-direct {v0}, LX/kcP;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/kU7;->A01:[LX/kcP;

    return-void
.end method
