.class public final LX/6iS;
.super LX/53q;
.source ""


# instance fields
.field public final A00:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A01:LX/6iQ;


# direct methods
.method public constructor <init>(LX/5NE;LX/6iQ;Ljava/io/ByteArrayOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/6iS;->A01:LX/6iQ;

    invoke-direct {p0, p1, p2, p3}, LX/53q;-><init>(LX/5NE;LX/7Wc;Ljava/io/OutputStream;)V

    iput-object p3, p0, LX/6iS;->A00:Ljava/io/ByteArrayOutputStream;

    return-void
.end method
