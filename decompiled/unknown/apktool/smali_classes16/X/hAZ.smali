.class public final LX/hAZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/2wd;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-z0-9](?:[a-z0-9_]*[a-z0-9])?$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hAZ;->A01:LX/2wd;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hAZ;->A00:Ljava/lang/String;

    return-object v0
.end method
