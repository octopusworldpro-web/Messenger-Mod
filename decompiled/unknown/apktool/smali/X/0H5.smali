.class public final LX/0H5;
.super LX/0S4;
.source ""


# instance fields
.field public final A00:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2}, LX/0S4;-><init>(Ljava/util/List;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0H5;->A00:Landroid/content/Intent;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;)LX/0S4;
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    const-wide/16 v5, 0x0

    .line 2
    .line 3
    const v4, 0x5265c00

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    invoke-static/range {v1 .. v6}, LX/097;->A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;IJ)LX/0Fz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/0Pd;->A00()LX/0Pd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, LX/0Fz;->A01:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, LX/0H5;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, LX/0H5;-><init>(Landroid/content/Intent;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
