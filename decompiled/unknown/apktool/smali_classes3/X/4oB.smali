.class public abstract LX/4oB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4nm;)LX/4mL;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4nm;->A0O:Ljava/lang/String;

    iget v1, p0, LX/4nm;->A0M:I

    new-instance v0, LX/4mL;

    invoke-direct {v0, v2, v1}, LX/4mL;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
