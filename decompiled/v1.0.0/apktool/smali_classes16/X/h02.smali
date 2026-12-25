.class public abstract LX/h02;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "(?:^|[/_?&#=~-])(cart|bag|basket|checkout)(?=[/._?&#=~-]|$)"

    sget-object v0, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v1, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h02;->A00:LX/2wd;

    return-void
.end method
