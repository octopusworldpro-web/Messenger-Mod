.class public final LX/Z1F;
.super LX/YrE;
.source ""

# interfaces
.implements LX/c5D;
.implements LX/c5E;
.implements LX/c5F;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GIw(I)LX/c5F;
    .locals 2

    const-string v1, "count"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public bridge synthetic GSc(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "profile_images"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A05(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge synthetic GSd(Ljava/lang/Iterable;)LX/c5D;
    .locals 1

    const-string v0, "profile_uris"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A07(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-object p0
.end method
