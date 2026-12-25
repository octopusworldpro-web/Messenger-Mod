.class public final LX/b65;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7P;


# static fields
.field public static final A00:LX/b65;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b65;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b65;->A00:LX/b65;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ay3(LX/avI;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/avI;->A0C(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/avI;->A0D(II)V

    invoke-virtual {p1}, LX/avI;->A07()I

    move-result v0

    return v0
.end method

.method public bridge synthetic ELF(Ljava/nio/ByteBuffer;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
