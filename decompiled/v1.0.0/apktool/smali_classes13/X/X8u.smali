.class public abstract LX/X8u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[A-Z]{2}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/X8u;->A01:LX/2wd;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/X8u;->A00:LX/0T4;

    return-void
.end method
