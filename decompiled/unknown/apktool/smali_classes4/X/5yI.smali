.class public abstract LX/5yI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/5yI;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/5vB;LX/5zH;LX/61Q;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "writer",
            "masterAead"
        }
    .end annotation

    if-eqz p0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/5zH;->A04()LX/5tp;

    move-result-object v0

    iget-object v2, p2, LX/61Q;->A00:Landroid/content/SharedPreferences$Editor;

    iget-object v1, p2, LX/61Q;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/86l;->A0C()[B

    move-result-object v0

    invoke-static {v0}, LX/5yP;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to write to SharedPreferences"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :goto_0
    new-array v1, v4, [B

    invoke-virtual {p1}, LX/5zH;->A04()LX/5tp;

    move-result-object v3

    invoke-virtual {v3}, LX/86l;->A0C()[B

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/5vB;->Asp([B[B)[B

    move-result-object v1

    sget-object v0, LX/5va;->DEFAULT_INSTANCE:LX/5va;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    array-length v0, v1

    invoke-static {v1, v4, v0}, LX/5ta;->A01([BII)LX/5te;

    move-result-object v1

    invoke-virtual {v2}, LX/Zev;->A04()V

    iget-object v0, v2, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5va;

    iput-object v1, v0, LX/5va;->encryptedKeyset_:LX/5ta;

    invoke-static {v3}, LX/828;->A00(LX/5tp;)LX/5vd;

    move-result-object v0

    invoke-virtual {v2}, LX/Zev;->A04()V

    iget-object v1, v2, LX/Zev;->instance:LX/7kT;

    check-cast v1, LX/5va;

    iput-object v0, v1, LX/5va;->keysetInfo_:LX/5vd;

    iget v0, v1, LX/5va;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5va;->bitField0_:I

    invoke-virtual {v2}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    iget-object v2, p2, LX/61Q;->A00:Landroid/content/SharedPreferences$Editor;

    iget-object v1, p2, LX/61Q;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/86l;->A0C()[B

    move-result-object v0

    invoke-static {v0}, LX/5yP;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to write to SharedPreferences"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
