.class public abstract LX/OCl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[0-9]{4}-[0-9]{2}-[0-9]{2}(T[0-9]{2}:[0-9]{2}:[0-9]{2})?"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OCl;->A00:LX/2wd;

    return-void
.end method
