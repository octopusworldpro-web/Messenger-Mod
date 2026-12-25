.class public final LX/0nN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0rS;

.field public final A01:LX/0nm;


# direct methods
.method public constructor <init>(LX/0rS;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0nN;->A00:LX/0rS;

    .line 4
    .line 5
    new-instance v1, LX/0nm;

    .line 6
    .line 7
    invoke-direct {v1}, LX/0nm;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, LX/0nN;->A01:LX/0nm;

    .line 11
    .line 12
    invoke-interface {p1}, LX/0rS;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/0nm;->A01(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
