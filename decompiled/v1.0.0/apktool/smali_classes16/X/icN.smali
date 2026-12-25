.class public final LX/icN;
.super LX/iRF;
.source ""


# instance fields
.field public final synthetic A00:LX/ibs;

.field public final synthetic A01:LX/j3l;


# direct methods
.method public constructor <init>(LX/ibs;LX/j3l;)V
    .locals 0

    iput-object p2, p0, LX/icN;->A01:LX/j3l;

    iput-object p1, p0, LX/icN;->A00:LX/ibs;

    invoke-direct {p0, p2}, LX/iRF;-><init>(LX/j3l;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/icN;->A00:LX/ibs;

    iget-object v0, v0, LX/ibs;->A02:LX/i9D;

    invoke-virtual {v0}, LX/i9D;->close()V

    invoke-super {p0}, LX/iRF;->close()V

    return-void
.end method
