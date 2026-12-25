.class public final LX/3Sc;
.super LX/7Ya;
.source ""


# instance fields
.field public final A00:Ljava/io/OutputStream;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/1sT;


# direct methods
.method public constructor <init>(LX/1sT;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p1, p0, LX/3Sc;->A02:LX/1sT;

    invoke-direct {p0, p2}, LX/7Ya;-><init>(Ljava/io/OutputStream;)V

    iput-object p3, p0, LX/3Sc;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/3Sc;->A00:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, LX/3Sc;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, LX/3Sc;->A02:LX/1sT;

    iget-object v1, v0, LX/1sT;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/3Sc;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
