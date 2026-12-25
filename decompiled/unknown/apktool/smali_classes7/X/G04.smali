.class public final LX/G04;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final A00:LX/G04;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/G04;

    invoke-direct {v0}, LX/G04;-><init>()V

    sput-object v0, LX/G04;->A00:LX/G04;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    sget-object v1, LX/FDQ;->A02:LX/2wd;

    invoke-static {p1}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
