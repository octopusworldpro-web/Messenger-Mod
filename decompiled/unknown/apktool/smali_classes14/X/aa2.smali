.class public abstract LX/aa2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aa2;

.field public static volatile A01:LX/aa2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Yy8;

    invoke-direct {v0}, LX/Yy8;-><init>()V

    sput-object v0, LX/aa2;->A00:LX/aa2;

    sput-object v0, LX/aa2;->A01:LX/aa2;

    return-void
.end method


# virtual methods
.method public A00(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
