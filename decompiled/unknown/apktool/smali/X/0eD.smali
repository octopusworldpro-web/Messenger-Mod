.class public abstract LX/0eD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Z0;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0jQ;->A01()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/0eD;->A00:LX/0Z0;

    .line 7
    .line 8
    return-void
.end method

.method public static A05(Landroid/content/ContentProvider;Landroid/net/Uri;LX/0Qu;)Ljava/io/File;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0Ty;->A01(Landroid/content/Context;)LX/0Ty;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-boolean v0, p2, LX/0Qu;->A01:Z

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, LX/0Ty;->A08(Landroid/net/Uri;Ljava/lang/Boolean;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method


# virtual methods
.method public A0D()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A0E(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public abstract A0F(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public A0G(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0Z0;->A03(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public A0H(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0Z0;->A04(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0I(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/0Z0;->A05(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0J(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 0
    invoke-virtual/range {p0 .. p5}, LX/0eD;->A0K(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public abstract A0K(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public abstract A0L(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
.end method

.method public A0M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/0Z0;->A06(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0N(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0Z0;->A07(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public abstract A0O(Landroid/net/Uri;)Ljava/lang/String;
.end method

.method public A0P()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Z0;->A09()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0Q()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Z0;->A0A()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0R(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0Z0;->A0B(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0S(Landroid/content/res/Configuration;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0Z0;->A0D(Landroid/content/res/Configuration;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0T()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Z0;->A0F()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public A0U(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0Z0;->A0G(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0V(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0Z0;->A0H(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
