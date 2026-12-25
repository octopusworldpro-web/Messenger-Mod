.class public final LX/192;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/15E;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/192;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/192;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 3

    .line 0
    iget v1, p0, LX/192;->$t:I

    .line 1
    .line 2
    iget-object v0, p0, LX/192;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LX/15E;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, LX/15E;->A02:Landroid/app/Application;

    .line 9
    .line 10
    const-string v1, "errorreporting"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, v0, LX/15E;->A02:Landroid/app/Application;

    .line 19
    .line 20
    invoke-static {v0}, LX/0vd;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
