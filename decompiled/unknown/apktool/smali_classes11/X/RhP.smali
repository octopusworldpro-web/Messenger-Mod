.class public final LX/RhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/9v3;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/33c;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/33c;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RhP;->A01:LX/33c;

    iput-boolean p2, p0, LX/RhP;->A02:Z

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/RhP;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public BRA()Ljava/lang/String;
    .locals 1

    const-string v0, "SystemThumbnails#FixedThumbnailModeImageSource"

    return-object v0
.end method

.method public BtU()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CC4()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/RhP;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public synthetic DEX()LX/1BV;
    .locals 1

    sget-object v0, LX/1BV;->A04:LX/1BV;

    return-object v0
.end method

.method public En9(LX/6fZ;LX/2jn;)LX/33c;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RhP;->A01:LX/33c;

    invoke-virtual {p1, p2, v0}, LX/6fZ;->A02(LX/3G9;LX/33c;)LX/33c;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    iget-boolean v0, p0, LX/RhP;->A02:Z

    iput-boolean v0, v1, LX/1As;->A0J:Z

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/RhP;

    if-eqz v0, :cond_0

    check-cast p1, LX/RhP;

    iget-object v1, p1, LX/RhP;->A01:LX/33c;

    iget-object v0, p0, LX/RhP;->A01:LX/33c;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/RhP;->A02:Z

    iget-boolean v0, p0, LX/RhP;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RhP;->A01:LX/33c;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/RhP;->A02:Z

    add-int/2addr v1, v0

    return v1
.end method
