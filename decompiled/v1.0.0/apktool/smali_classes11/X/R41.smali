.class public abstract LX/R41;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "debugoverlay/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/R41;->A00:LX/1Aa;

    return-void
.end method
