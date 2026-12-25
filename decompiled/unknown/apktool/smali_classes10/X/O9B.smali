.class public abstract LX/O9B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Nz3;)LX/O1R;
    .locals 3

    iget-object v2, p0, LX/Nz3;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/Nz3;->A04:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O1R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O1R;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/O1R;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
