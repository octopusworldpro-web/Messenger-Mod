.class public final LX/ebe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSr;


# instance fields
.field public final A00:LX/dtd;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/dtd;

    invoke-direct {v2}, LX/dtd;-><init>()V

    iput-object v2, p0, LX/ebe;->A00:LX/dtd;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/dtd;->A02(J)V

    return-void
.end method


# virtual methods
.method public AXB()V
    .locals 1

    iget-object v0, p0, LX/ebe;->A00:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A00()V

    return-void
.end method

.method public bridge synthetic DGc()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
