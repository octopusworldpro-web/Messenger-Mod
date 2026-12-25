.class public final LX/XnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/W9j;


# direct methods
.method public constructor <init>(LX/W9j;I)V
    .locals 0

    iput-object p1, p0, LX/XnT;->A01:LX/W9j;

    iput p2, p0, LX/XnT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etf(LX/VpJ;FZ)V
    .locals 4

    iget-object v3, p0, LX/XnT;->A01:LX/W9j;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/W9j;->A0I:Z

    iput-boolean v0, v3, LX/W9j;->A0L:Z

    iget v2, v3, LX/W9j;->A00:I

    iget v1, p0, LX/XnT;->A00:I

    iput v1, v3, LX/W9j;->A00:I

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/W9j;->A0C:LX/XLZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/XLZ;->A00(II)V

    :cond_0
    return-void
.end method
