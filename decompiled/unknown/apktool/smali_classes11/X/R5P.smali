.class public abstract LX/R5P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const-string v21, "whatsapp.net"

    const-string v22, "internalfb.com"

    const-string v0, "facebook.com"

    const-string v1, "xx.fbcdn.net"

    const-string v2, "xy.fbcdn.net"

    const-string v3, "xz.fbcdn.net"

    const-string v4, "fna.fbcdn.net"

    const-string v5, "snr.fbcdn.net"

    const-string v6, "instagram.com"

    const-string v7, "cdninstagram.com"

    const-string v8, "fbsbx.com"

    const-string v9, "workplace.com"

    const-string v10, "viewpointsfromfacebook.com"

    const-string v11, "facebookvirtualassistant.com"

    const-string v12, "meta.com"

    const-string v13, "meta.ai"

    const-string v14, "oculus.com"

    const-string v15, "oculuscdn.com"

    const-string v16, "facebook-hardware.com"

    const-string v17, "od.fbinfra.net"

    const-string v18, "fb.com"

    const-string v19, "i.org"

    const-string v20, "whatsapp.com"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/R5P;->A00:Ljava/util/List;

    const-string v13, "igcdn-origincache-internal-services-all.fbcdn.net"

    const-string v14, "wacdn-origincache-internal-services-all.fbcdn.net"

    const-string v0, "connect.facebook.net"

    const-string v1, "doh.facebook-dns.com"

    const-string v2, "graph.fbpigeon.com"

    const-string v3, "relay.fbpigeon.com"

    const-string v4, "fb.me"

    const-string v5, "ig.me"

    const-string v6, "wa.me"

    const-string v7, "meta.me"

    const-string v8, "api.muse.ai"

    const-string v9, "vm.muse.ai"

    const-string v10, "graph.rendeer-debug"

    const-string v11, "external-origincache-internal-services-all.fbcdn.net"

    const-string v12, "origincache-internal-services-all.fbcdn.net"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/R5P;->A01:Ljava/util/Set;

    return-void
.end method
