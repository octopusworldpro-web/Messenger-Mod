.class public final LX/04o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04o;->A01:Ljava/io/File;

    .line 18
    .line 19
    iput-object v1, p0, LX/04o;->A00:Ljava/io/File;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    goto :goto_0
.end method
