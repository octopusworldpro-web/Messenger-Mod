.class public final LX/OFQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PBO;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/OFQ;->A01:Ljava/lang/Object;

    new-instance v0, LX/PBO;

    invoke-direct {v0}, LX/PBO;-><init>()V

    iput-object v0, p0, LX/OFQ;->A00:LX/PBO;

    return-void
.end method
