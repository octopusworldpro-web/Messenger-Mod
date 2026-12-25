.class public final LX/gUO;
.super Ljava/io/ByteArrayOutputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/hzp;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hzp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/gUO;->A00:LX/hzp;

    iput-object p2, p0, LX/gUO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v2, p0, LX/gUO;->A00:LX/hzp;

    iget-object v1, p0, LX/gUO;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/hzp;->write(Ljava/lang/String;[B)V

    return-void
.end method
