.class public abstract LX/1mL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/1lH;
    .locals 4

    new-instance v3, LX/1mM;

    invoke-direct {v3, p0, p1}, LX/1mM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, LX/3da;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    new-instance v1, LX/1lL;

    invoke-direct {v1, v2, v0}, LX/1lL;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput v0, v1, LX/1lL;->A01:I

    new-instance v0, LX/1mN;

    invoke-direct {v0, v3}, LX/1mN;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1lL;->A02:LX/4GN;

    invoke-virtual {v1}, LX/1lL;->A00()LX/1lH;

    move-result-object v0

    return-object v0
.end method
