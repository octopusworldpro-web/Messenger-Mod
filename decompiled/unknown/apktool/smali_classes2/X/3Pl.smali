.class public final LX/3Pl;
.super LX/3KS;
.source ""


# instance fields
.field public A00:Landroid/content/ContentResolver;


# virtual methods
.method public A00(LX/33c;)LX/33d;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Pl;->A00:Landroid/content/ContentResolver;

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, LX/3KS;->A01(Ljava/io/InputStream;I)LX/33d;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ContentResolver returned null InputStream"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "QualifiedResourceFetchProducer"

    return-object v0
.end method
