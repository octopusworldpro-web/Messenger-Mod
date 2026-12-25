.class public final LX/QDe;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SUn;
.implements LX/SUo;
.implements LX/SUp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GPr(Ljava/lang/Iterable;)V
    .locals 1

    const/16 v0, 0x17e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A07(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge synthetic GPs(Ljava/lang/String;)LX/SUp;
    .locals 1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GPt(Ljava/lang/String;)LX/SUn;
    .locals 1

    const/16 v0, 0x17f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
