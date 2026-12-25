.class public final LX/9ka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQf;


# instance fields
.field public final A00:LX/66P;

.field public final synthetic A01:LX/667;


# direct methods
.method public constructor <init>(LX/66P;LX/667;)V
    .locals 0

    iput-object p2, p0, LX/9ka;->A01:LX/667;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9ka;->A00:LX/66P;

    return-void
.end method


# virtual methods
.method public bridge synthetic EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/9ka;->A01:LX/667;

    iget-object v0, v4, LX/667;->A00:LX/66B;

    iget-object v5, p0, LX/9ka;->A00:LX/66P;

    new-instance v2, LX/cOQ;

    invoke-direct {v2, p1}, LX/cOQ;-><init>(Ljava/io/InputStream;)V

    iget-object v1, v0, LX/cRv;->A01:LX/4Go;

    invoke-virtual {v5}, LX/66P;->A00()LX/cI1;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/4Go;->ELl(LX/SYj;LX/4Cy;)LX/4I8;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.binaryresource.FileBinaryResource"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/5U8;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    iget-object v3, v1, LX/5U8;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "FontLoader"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to validate font file"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "Invalid font file: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/667;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "FontLoader"

    invoke-interface {v1, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
