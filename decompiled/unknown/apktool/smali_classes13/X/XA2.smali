.class public final LX/XA2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4825

    invoke-static {v0}, LX/2wV;->A05(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/XA2;->A00:Ljava/util/Set;

    return-void
.end method
