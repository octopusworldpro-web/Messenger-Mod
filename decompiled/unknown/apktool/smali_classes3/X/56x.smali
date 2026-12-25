.class public final LX/56x;
.super LX/7Ya;
.source ""


# instance fields
.field public final A00:Ljava/io/OutputStream;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/4aC;


# direct methods
.method public constructor <init>(LX/4aC;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p1, p0, LX/56x;->A02:LX/4aC;

    invoke-direct {p0, p2}, LX/7Ya;-><init>(Ljava/io/OutputStream;)V

    iput-object p3, p0, LX/56x;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/56x;->A00:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, LX/56x;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v1, p0, LX/56x;->A02:LX/4aC;

    iget-object v0, p0, LX/56x;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4aC;->A05(LX/4aC;Ljava/lang/String;)V

    return-void
.end method
