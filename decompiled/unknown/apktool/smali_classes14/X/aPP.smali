.class public abstract LX/aPP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:[0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/aPP;->A00:LX/2wd;

    return-void
.end method
