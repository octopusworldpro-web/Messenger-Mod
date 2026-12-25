.class public final LX/b64;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7P;


# static fields
.field public static final A00:LX/b64;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b64;->A00:LX/b64;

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

    check-cast p2, Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/avI;->A0C(I)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/avI;->A0F(IZ)V

    invoke-virtual {p1}, LX/avI;->A07()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public bridge synthetic ELF(Ljava/nio/ByteBuffer;I)Ljava/lang/Object;
    .locals 3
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

    invoke-static {p1, p2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
