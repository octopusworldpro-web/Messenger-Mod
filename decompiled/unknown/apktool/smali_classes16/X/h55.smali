.class public final LX/h55;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/2wd;

.field public static final A02:LX/hOB;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hOB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/h55;->A02:LX/hOB;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h55;->A01:LX/2wd;

    return-void
.end method
