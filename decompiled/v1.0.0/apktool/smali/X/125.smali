.class public abstract LX/125;
.super LX/13I;
.source ""


# direct methods
.method public static A00()LX/0Ju;
    .locals 2

    .line 0
    new-instance v1, LX/0P7;

    .line 1
    .line 2
    invoke-direct {v1}, LX/0P7;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/120;->A01:Ljava/util/Set;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/0P7;->A01(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, v1, LX/0P7;->A00:Z

    .line 12
    .line 13
    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
