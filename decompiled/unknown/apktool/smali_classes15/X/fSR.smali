.class public interface abstract LX/fSR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fSR;Ljava/io/File;)LX/e4v;
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/fSR;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract AvH(Landroid/net/Uri;)LX/e4v;
.end method

.method public abstract AvI(Ljava/net/URL;)LX/e4v;
.end method
