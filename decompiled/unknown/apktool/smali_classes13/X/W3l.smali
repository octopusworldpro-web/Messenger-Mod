.class public final LX/W3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhS;


# instance fields
.field public final A00:LX/Wlh;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/W48;

.field public final A03:LX/W48;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/Wlh;->A07:LX/Wlh;

    iput-object v1, p0, LX/W3l;->A00:LX/Wlh;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/W3l;->A01:Ljava/lang/Integer;

    const-string v6, "user_values"

    const-string v5, "com.facebook.katana.fbpermission.LITE_PROVIDER_ACCESS"

    const-string v0, "com.facebook.katana.liteprovider.FirstPartyUserValuesLiteProvider"

    const-string v4, "com.facebook.katana"

    invoke-static {v0, v4, v6, v5, v1}, LX/W47;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/Wlh;)LX/XHg;

    move-result-object v2

    iget-object v1, p0, LX/W3l;->A00:LX/Wlh;

    const-string v0, "com.facebook.wakizashi.liteprovider.FirstPartyUserValuesLiteProvider"

    const-string v3, "com.facebook.wakizashi"

    invoke-static {v0, v3, v6, v5, v1}, LX/W47;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/Wlh;)LX/XHg;

    move-result-object v1

    new-instance v0, LX/W48;

    invoke-direct {v0, v2, v1}, LX/W48;-><init>(LX/XHg;LX/XHg;)V

    iput-object v0, p0, LX/W3l;->A02:LX/W48;

    iget-object v0, p0, LX/W3l;->A00:LX/Wlh;

    invoke-static {v4, v0}, LX/W47;->A02(Ljava/lang/String;LX/Wlh;)LX/XHg;

    move-result-object v2

    iget-object v0, p0, LX/W3l;->A00:LX/Wlh;

    invoke-static {v3, v0}, LX/W47;->A02(Ljava/lang/String;LX/Wlh;)LX/XHg;

    move-result-object v1

    new-instance v0, LX/W48;

    invoke-direct {v0, v2, v1}, LX/W48;-><init>(LX/XHg;LX/XHg;)V

    iput-object v0, p0, LX/W3l;->A03:LX/W48;

    return-void
.end method


# virtual methods
.method public B1U()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/W3l;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public B8o()LX/Wlh;
    .locals 1

    iget-object v0, p0, LX/W3l;->A00:LX/Wlh;

    return-object v0
.end method

.method public BXb()LX/W48;
    .locals 1

    iget-object v0, p0, LX/W3l;->A02:LX/W48;

    return-object v0
.end method

.method public DnW()LX/W48;
    .locals 1

    iget-object v0, p0, LX/W3l;->A03:LX/W48;

    return-object v0
.end method
