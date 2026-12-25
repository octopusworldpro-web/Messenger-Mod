.class public final LX/kof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OQ;


# instance fields
.field public final synthetic A00:LX/kcu;


# direct methods
.method public constructor <init>(LX/kcu;)V
    .locals 0

    iput-object p1, p0, LX/kof;->A00:LX/kcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    iget-object v2, p0, LX/kof;->A00:LX/kcu;

    iget v1, v2, LX/kcu;->A04:I

    sub-int v0, p2, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, p2, :cond_0

    neg-int v0, v0

    :cond_0
    iput p2, v2, LX/kcu;->A04:I

    invoke-virtual {v2, v0}, LX/kcu;->A07(I)V

    return-void
.end method
