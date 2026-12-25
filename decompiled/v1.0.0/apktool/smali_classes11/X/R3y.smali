.class public abstract LX/R3y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-string v16, "web.facebook.com"

    const-string v17, "x.facebook.com"

    const-string v0, "facebook.com"

    const-string v1, "fb.com"

    const-string v2, "m.facebook.com"

    const-string v3, "www.facebook.com"

    const-string v4, "www.alpha.facebook.com"

    const-string v5, "www.beta.facebook.com"

    const-string v6, "www.prod.facebook.com"

    const-string v7, "alpha.facebook.com"

    const-string v8, "beta.facebook.com"

    const-string v9, "prod.facebook.com"

    const-string v10, "free.facebook.com"

    const-string v11, "mbasic.facebook.com"

    const-string v12, "mobile.facebook.com"

    const-string v13, "mtouch.facebook.com"

    const-string v14, "p.facebook.com"

    const-string v15, "touch.facebook.com"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/R3y;->A00:Ljava/util/Set;

    return-void
.end method
