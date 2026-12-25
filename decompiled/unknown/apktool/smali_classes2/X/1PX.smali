.class public final LX/1PX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KI;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, LX/1PX;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/1PX;->A01:[Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/1PX;Ljava/lang/String;)Landroid/net/Uri$Builder;
    .locals 0

    iget-object p0, p0, LX/1PX;->A00:Ljava/lang/String;

    invoke-static {p1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B8R()Landroid/net/Uri$Builder;
    .locals 2

    const-string v1, "https://api."

    iget-object v0, p0, LX/1PX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public B8S()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BkK()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1PX;->A01:[Ljava/lang/String;

    return-object v0
.end method

.method public C3R()Landroid/net/Uri$Builder;
    .locals 2

    const-string v1, "https://graph."

    iget-object v0, p0, LX/1PX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public C3S()Landroid/net/Uri$Builder;
    .locals 1

    const-string v0, "https://graph-video."

    invoke-static {p0, v0}, LX/1PX;->A00(LX/1PX;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public C45()Landroid/net/Uri$Builder;
    .locals 1

    const-string v0, "http://h."

    invoke-static {p0, v0}, LX/1PX;->A00(LX/1PX;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public CbM()Landroid/net/Uri$Builder;
    .locals 1

    const-string v0, "https://m."

    invoke-static {p0, v0}, LX/1PX;->A00(LX/1PX;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public DLH()Landroid/net/Uri$Builder;
    .locals 1

    const-string v0, "https://graph.secure."

    invoke-static {p0, v0}, LX/1PX;->A00(LX/1PX;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public DLI()Landroid/net/Uri$Builder;
    .locals 1

    const-string v0, "https://secure."

    invoke-static {p0, v0}, LX/1PX;->A00(LX/1PX;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method
