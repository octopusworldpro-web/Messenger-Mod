.class public final LX/0gx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final A00:LX/0gx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0gx;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0gx;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0gx;->A00:LX/0gx;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 0
    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "cpu\\d+"

    .line 4
    .line 5
    new-instance v0, LX/2wd;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
