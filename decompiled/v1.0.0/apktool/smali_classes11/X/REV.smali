.class public final LX/REV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public static final A00(I)LX/REV;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/REV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "image/*"

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v3, LX/REV;->A02:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-string v0, "external_primary"

    invoke-static {v0}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v3, LX/REV;->A00:Landroid/net/Uri;

    :goto_1
    iput-object v4, v3, LX/REV;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v3, LX/REV;->A02:Ljava/lang/String;

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v3, LX/REV;->A00:Landroid/net/Uri;

    iput-object v2, v3, LX/REV;->A01:Ljava/lang/String;

    iput-boolean v1, v3, LX/REV;->A04:Z

    goto :goto_1
.end method
