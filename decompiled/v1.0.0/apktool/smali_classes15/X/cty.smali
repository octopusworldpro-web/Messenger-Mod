.class public final LX/cty;
.super LX/eTj;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Y(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/duW;->A0L:Ljava/io/File;

    iput-object v0, p0, LX/cty;->A00:Ljava/io/File;

    return-void

    :cond_0
    const-string v0, "Transcoder completed with no output file"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    iput-object v0, p0, LX/cty;->A01:Ljava/lang/Throwable;

    return-void
.end method

.method public F9j(LX/e59;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p0, LX/cty;->A01:Ljava/lang/Throwable;

    return-void
.end method
