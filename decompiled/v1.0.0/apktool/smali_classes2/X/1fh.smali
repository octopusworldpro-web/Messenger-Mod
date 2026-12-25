.class public final LX/1fh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfiloUploadMethod"


# instance fields
.field public final A00:LX/1Mp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    iput-object v0, p0, LX/1fh;->A00:LX/1Mp;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3gQ;

    invoke-direct {v0, p0}, LX/3gQ;-><init>(LX/1fh;)V

    new-instance v5, LX/ITF;

    invoke-direct {v5, p1, v2, v1}, LX/ITG;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/ITF;->A00:LX/3gQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v1, "type"

    const-string/jumbo v0, "loom"

    new-instance v3, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v3, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lorg/apache/http/NameValuePair;

    iget-object v0, p0, LX/1fh;->A00:LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v2, v0, LX/1Nn;->A01:Ljava/lang/String;

    const-string v1, "device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lorg/apache/http/NameValuePair;

    filled-new-array {v3, v0}, [Lorg/apache/http/NameValuePair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v0, "file"

    new-instance v3, LX/4tI;

    invoke-direct {v3, v5, v0}, LX/4tI;-><init>(LX/539;Ljava/lang/String;)V

    new-instance v2, LX/4Up;

    invoke-direct {v2}, LX/4Up;-><init>()V

    const-string/jumbo v0, "profiloUpload"

    iput-object v0, v2, LX/4Up;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "me/traces"

    iput-object v0, v2, LX/4Up;->A0F:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v2, LX/4Up;->A0E:Ljava/lang/String;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/4Up;->A06:Ljava/lang/Integer;

    filled-new-array {v3}, [LX/4tI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/4Up;->A0I:Ljava/util/List;

    iput-object v4, v2, LX/4Up;->A0J:Ljava/util/List;

    iput-object v1, v2, LX/4Up;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "application/x-gzip"

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, LX/4jH;->A02()V

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v4

    iget v3, p1, LX/4jH;->A00:I

    const/16 v0, 0xc8

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    const-string/jumbo v1, "success"

    invoke-virtual {v4, v1}, LX/29j;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v4

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "ProfiloUploadMethod"

    const-string v9, "Response code for trace %s (file still exists? - %b): %d"

    invoke-virtual/range {v4 .. v9}, LX/183;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
